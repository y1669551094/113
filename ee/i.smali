.class public final Lee/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lee/i$b;
    }
.end annotation


# static fields
.field public static final A:Lee/i;

.field public static final A0:Lee/i;

.field public static final B:Lee/i;

.field public static final B0:Lee/i;

.field public static final C:Lee/i;

.field public static final C0:Lee/i;

.field public static final D:Lee/i;

.field public static final D0:Lee/i;

.field public static final E:Lee/i;

.field public static final E0:Lee/i;

.field public static final F:Lee/i;

.field public static final F0:Lee/i;

.field public static final G:Lee/i;

.field public static final G0:Lee/i;

.field public static final H:Lee/i;

.field public static final H0:Lee/i;

.field public static final I:Lee/i;

.field public static final I0:Lee/i;

.field public static final J:Lee/i;

.field public static final J0:Lee/i;

.field public static final K:Lee/i;

.field public static final K0:Lee/i;

.field public static final L:Lee/i;

.field public static final L0:Lee/i;

.field public static final M:Lee/i;

.field public static final M0:Lee/i;

.field public static final N:Lee/i;

.field public static final N0:Lee/i;

.field public static final O:Lee/i;

.field public static final O0:Lee/i;

.field public static final P:Lee/i;

.field public static final P0:Lee/i;

.field public static final Q:Lee/i;

.field public static final Q0:Lee/i;

.field public static final R:Lee/i;

.field public static final R0:Lee/i;

.field public static final S:Lee/i;

.field public static final S0:Lee/i;

.field public static final T:Lee/i;

.field public static final T0:Lee/i;

.field public static final U:Lee/i;

.field public static final U0:Lee/i;

.field public static final V:Lee/i;

.field public static final V0:Lee/i;

.field public static final W:Lee/i;

.field public static final W0:Lee/i;

.field public static final X:Lee/i;

.field public static final X0:Lee/i;

.field public static final Y:Lee/i;

.field public static final Y0:Lee/i;

.field public static final Z:Lee/i;

.field public static final Z0:Lee/i;

.field public static final a0:Lee/i;

.field public static final a1:Lee/i;

.field public static final b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b0:Lee/i;

.field public static final b1:Lee/i;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lee/i;",
            ">;"
        }
    .end annotation
.end field

.field public static final c0:Lee/i;

.field public static final c1:Lee/i;

.field public static final d:Lee/i;

.field public static final d0:Lee/i;

.field public static final d1:Lee/i;

.field public static final e:Lee/i;

.field public static final e0:Lee/i;

.field public static final e1:Lee/i;

.field public static final f:Lee/i;

.field public static final f0:Lee/i;

.field public static final f1:Lee/i;

.field public static final g:Lee/i;

.field public static final g0:Lee/i;

.field public static final g1:Lee/i;

.field public static final h:Lee/i;

.field public static final h0:Lee/i;

.field public static final h1:Lee/i;

.field public static final i:Lee/i;

.field public static final i0:Lee/i;

.field public static final i1:Lee/i;

.field public static final j:Lee/i;

.field public static final j0:Lee/i;

.field public static final j1:Lee/i;

.field public static final k:Lee/i;

.field public static final k0:Lee/i;

.field public static final k1:Lee/i;

.field public static final l:Lee/i;

.field public static final l0:Lee/i;

.field public static final l1:Lee/i;

.field public static final m:Lee/i;

.field public static final m0:Lee/i;

.field public static final m1:Lee/i;

.field public static final n:Lee/i;

.field public static final n0:Lee/i;

.field public static final n1:Lee/i;

.field public static final o:Lee/i;

.field public static final o0:Lee/i;

.field public static final o1:Lee/i;

.field public static final p:Lee/i;

.field public static final p0:Lee/i;

.field public static final p1:Lee/i;

.field public static final q:Lee/i;

.field public static final q0:Lee/i;

.field public static final q1:Lee/i;

.field public static final r:Lee/i;

.field public static final r0:Lee/i;

.field public static final r1:Lee/i;

.field public static final s:Lee/i;

.field public static final s0:Lee/i;

.field public static final s1:Lee/i$b;

.field public static final t:Lee/i;

.field public static final t0:Lee/i;

.field public static final u:Lee/i;

.field public static final u0:Lee/i;

.field public static final v:Lee/i;

.field public static final v0:Lee/i;

.field public static final w:Lee/i;

.field public static final w0:Lee/i;

.field public static final x:Lee/i;

.field public static final x0:Lee/i;

.field public static final y:Lee/i;

.field public static final y0:Lee/i;

.field public static final z:Lee/i;

.field public static final z0:Lee/i;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lee/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lee/i$b;-><init>(Lmd/g;)V

    sput-object v0, Lee/i;->s1:Lee/i$b;

    new-instance v1, Lee/i$a;

    invoke-direct {v1}, Lee/i$a;-><init>()V

    sput-object v1, Lee/i;->b:Ljava/util/Comparator;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lee/i;->c:Ljava/util/Map;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->d:Lee/i;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->e:Lee/i;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->f:Lee/i;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->g:Lee/i;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->h:Lee/i;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    const/16 v2, 0x8

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->i:Lee/i;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    const/16 v2, 0x9

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->j:Lee/i;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    const/16 v2, 0xa

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->k:Lee/i;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    const/16 v2, 0x11

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->l:Lee/i;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    const/16 v2, 0x12

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->m:Lee/i;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    const/16 v2, 0x13

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->n:Lee/i;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    const/16 v2, 0x14

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->o:Lee/i;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    const/16 v2, 0x15

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->p:Lee/i;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    const/16 v2, 0x16

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->q:Lee/i;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    const/16 v2, 0x17

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->r:Lee/i;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    const/16 v2, 0x18

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->s:Lee/i;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    const/16 v2, 0x19

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->t:Lee/i;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    const/16 v2, 0x1a

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->u:Lee/i;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    const/16 v2, 0x1b

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->v:Lee/i;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    const/16 v2, 0x1e

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->w:Lee/i;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->x:Lee/i;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    const/16 v2, 0x20

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->y:Lee/i;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    const/16 v2, 0x22

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->z:Lee/i;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    const/16 v2, 0x23

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->A:Lee/i;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    const/16 v2, 0x24

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->B:Lee/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    const/16 v2, 0x26

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->C:Lee/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    const/16 v2, 0x28

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->D:Lee/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->E:Lee/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    const/16 v2, 0x2b

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->F:Lee/i;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    const/16 v2, 0x2f

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->G:Lee/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    const/16 v2, 0x32

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->H:Lee/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    const/16 v2, 0x33

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->I:Lee/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    const/16 v2, 0x34

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->J:Lee/i;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    const/16 v2, 0x35

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->K:Lee/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    const/16 v2, 0x38

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->L:Lee/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    const/16 v2, 0x39

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->M:Lee/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    const/16 v2, 0x3a

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->N:Lee/i;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    const/16 v2, 0x3b

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->O:Lee/i;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    const/16 v2, 0x3c

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->P:Lee/i;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    const/16 v2, 0x3d

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->Q:Lee/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    const/16 v2, 0x40

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->R:Lee/i;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    const/16 v2, 0x41

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->S:Lee/i;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    const/16 v2, 0x44

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->T:Lee/i;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    const/16 v2, 0x45

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->U:Lee/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    const/16 v2, 0x67

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->V:Lee/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    const/16 v2, 0x6a

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->W:Lee/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    const/16 v2, 0x6b

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->X:Lee/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    const/16 v2, 0x6c

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->Y:Lee/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    const/16 v2, 0x6d

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->Z:Lee/i;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    const/16 v2, 0x84

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->a0:Lee/i;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    const/16 v2, 0x87

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->b0:Lee/i;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    const/16 v2, 0x88

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->c0:Lee/i;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    const/16 v2, 0x8a

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->d0:Lee/i;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    const/16 v2, 0x8b

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->e0:Lee/i;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    const/16 v2, 0x8c

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->f0:Lee/i;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    const/16 v2, 0x8d

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->g0:Lee/i;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    const/16 v2, 0x96

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->h0:Lee/i;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    const/16 v2, 0x9c

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->i0:Lee/i;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    const/16 v2, 0x9d

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->j0:Lee/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    const/16 v2, 0x9e

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->k0:Lee/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    const/16 v2, 0x9f

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->l0:Lee/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    const/16 v2, 0xa2

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->m0:Lee/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    const/16 v2, 0xa3

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->n0:Lee/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    const/16 v2, 0xa6

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->o0:Lee/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    const/16 v2, 0xa7

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->p0:Lee/i;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    const/16 v2, 0xff

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->q0:Lee/i;

    const-string v1, "TLS_FALLBACK_SCSV"

    const/16 v2, 0x5600

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->r0:Lee/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    const v2, 0xc001

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->s0:Lee/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    const v2, 0xc002

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->t0:Lee/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    const v2, 0xc003

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->u0:Lee/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    const v2, 0xc004

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->v0:Lee/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    const v2, 0xc005

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->w0:Lee/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    const v2, 0xc006

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->x0:Lee/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    const v2, 0xc007

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->y0:Lee/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    const v2, 0xc008

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->z0:Lee/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    const v2, 0xc009

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->A0:Lee/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    const v2, 0xc00a

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->B0:Lee/i;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    const v2, 0xc00b

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->C0:Lee/i;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    const v2, 0xc00c

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->D0:Lee/i;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    const v2, 0xc00d

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->E0:Lee/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    const v2, 0xc00e

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->F0:Lee/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    const v2, 0xc00f

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->G0:Lee/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    const v2, 0xc010

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->H0:Lee/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    const v2, 0xc011

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->I0:Lee/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    const v2, 0xc012

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->J0:Lee/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    const v2, 0xc013

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->K0:Lee/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    const v2, 0xc014

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->L0:Lee/i;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    const v2, 0xc015

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->M0:Lee/i;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    const v2, 0xc016

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->N0:Lee/i;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    const v2, 0xc017

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->O0:Lee/i;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    const v2, 0xc018

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->P0:Lee/i;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    const v2, 0xc019

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->Q0:Lee/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    const v2, 0xc023

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->R0:Lee/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    const v2, 0xc024

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->S0:Lee/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    const v2, 0xc025

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->T0:Lee/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    const v2, 0xc026

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->U0:Lee/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    const v2, 0xc027

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->V0:Lee/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    const v2, 0xc028

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->W0:Lee/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    const v2, 0xc029

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->X0:Lee/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    const v2, 0xc02a

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->Y0:Lee/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    const v2, 0xc02b

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->Z0:Lee/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    const v2, 0xc02c

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->a1:Lee/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    const v2, 0xc02d

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->b1:Lee/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    const v2, 0xc02e

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->c1:Lee/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    const v2, 0xc02f

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->d1:Lee/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    const v2, 0xc030

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->e1:Lee/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    const v2, 0xc031

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->f1:Lee/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    const v2, 0xc032

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->g1:Lee/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    const v2, 0xc035

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->h1:Lee/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    const v2, 0xc036

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->i1:Lee/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    const v2, 0xcca8

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->j1:Lee/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    const v2, 0xcca9

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->k1:Lee/i;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    const v2, 0xccaa

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->l1:Lee/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    const v2, 0xccac

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->m1:Lee/i;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    const/16 v2, 0x1301

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->n1:Lee/i;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    const/16 v2, 0x1302

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->o1:Lee/i;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    const/16 v2, 0x1303

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->p1:Lee/i;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    const/16 v2, 0x1304

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v1

    sput-object v1, Lee/i;->q1:Lee/i;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    const/16 v2, 0x1305

    invoke-static {v0, v1, v2}, Lee/i$b;->a(Lee/i$b;Ljava/lang/String;I)Lee/i;

    move-result-object v0

    sput-object v0, Lee/i;->r1:Lee/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee/i;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lmd/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lee/i;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lee/i;->c:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic b()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Lee/i;->b:Ljava/util/Comparator;

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lee/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lee/i;->a:Ljava/lang/String;

    return-object v0
.end method
