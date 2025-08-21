.class public Lw4/j$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw4/j;-><init>([Lw4/g;[Lw4/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lw4/j;


# direct methods
.method public constructor <init>(Lw4/j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw4/j$a;->f:Lw4/j;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lw4/j$a;->f:Lw4/j;

    invoke-static {v0}, Lw4/j;->e(Lw4/j;)V

    return-void
.end method
