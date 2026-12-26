.class public final Lmpy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Lcom/google/protobuf/ExtensionRegistryLite;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmpy;->a:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Lcom/google/protobuf/ExtensionRegistryLite;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/google/protobuf/ExtensionRegistryLite;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Latwd;->b:Lajkx;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lajkx;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lattd;->b:Lajkx;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lajkx;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lmpy;->b:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lmrv;Lffx;Lnuc;Lmpx;Lawnj;Lnvs;ZZZ)V
    .locals 7

    .line 1
    new-instance v0, Lmpv;

    .line 2
    .line 3
    move-object v4, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v1, p5

    .line 6
    move v5, p6

    .line 7
    move v3, p7

    .line 8
    move v6, p8

    .line 9
    invoke-direct/range {v0 .. v6}, Lmpv;-><init>(Lnvs;Lnuc;ZLffx;ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, v0}, Lawnj;->T(Lawpf;)Lawnj;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    move-object p5, p3

    .line 17
    move-object p1, p4

    .line 18
    move-object p3, v2

    .line 19
    move-object p4, v4

    .line 20
    invoke-virtual/range {p0 .. p5}, Lmrv;->h(Lawnj;Lawnj;Lnuc;Lffx;Lmpx;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lmrv;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
