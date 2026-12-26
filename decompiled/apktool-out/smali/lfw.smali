.class public final Llfw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [J

    iput-object v1, p0, Llfw;->a:Ljava/lang/Object;

    new-array v1, v0, [I

    iput-object v1, p0, Llfw;->b:Ljava/lang/Object;

    new-array v1, v0, [J

    iput-object v1, p0, Llfw;->c:Ljava/lang/Object;

    new-array v0, v0, [S

    iput-object v0, p0, Llfw;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Labiq;Lxsu;Llfw;Lejl;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llfw;->b:Ljava/lang/Object;

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-interface {p3}, Lxsu;->in()Lxsv;

    move-result-object p1

    iput-object p1, p0, Llfw;->d:Ljava/lang/Object;

    iput-object p4, p0, Llfw;->a:Ljava/lang/Object;

    iput-object p5, p0, Llfw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ladtr;Lxsu;Lwiy;)V
    .locals 0

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfw;->b:Ljava/lang/Object;

    iput-object p2, p0, Llfw;->c:Ljava/lang/Object;

    iput-object p3, p0, Llfw;->a:Ljava/lang/Object;

    iput-object p4, p0, Llfw;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgbm;)V
    .locals 3

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "pcvmspf"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Llfw;->b:Ljava/lang/Object;

    const-string v0, "pccache"

    .line 111
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 113
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iput-object v0, p0, Llfw;->c:Ljava/lang/Object;

    const-string v0, "tmppccache"

    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lhoz;->ab(Ljava/io/File;)V

    iput-object p1, p0, Llfw;->d:Ljava/lang/Object;

    iput-object p2, p0, Llfw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj$/util/Optional;Lhse;Laxxi;)V
    .locals 0

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfw;->b:Ljava/lang/Object;

    iput-object p2, p0, Llfw;->a:Ljava/lang/Object;

    iput-object p3, p0, Llfw;->d:Ljava/lang/Object;

    iput-object p4, p0, Llfw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxsu;Labzw;Lwiy;)V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llfw;->b:Ljava/lang/Object;

    .line 101
    invoke-interface {p2}, Lxsu;->in()Lxsv;

    move-result-object p1

    iput-object p1, p0, Llfw;->a:Ljava/lang/Object;

    iput-object p3, p0, Llfw;->d:Ljava/lang/Object;

    iput-object p4, p0, Llfw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llfw;->a:Ljava/lang/Object;

    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Llfw;->d:Ljava/lang/Object;

    .line 104
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Llfw;->b:Ljava/lang/Object;

    .line 105
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Llfw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;[B)V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llfw;->a:Ljava/lang/Object;

    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Llfw;->d:Ljava/lang/Object;

    .line 93
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Llfw;->b:Ljava/lang/Object;

    .line 94
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Llfw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;[B[B)V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llfw;->a:Ljava/lang/Object;

    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Llfw;->c:Ljava/lang/Object;

    .line 121
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Llfw;->d:Ljava/lang/Object;

    iput-object p4, p0, Llfw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;[C)V
    .locals 0

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llfw;->a:Ljava/lang/Object;

    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Llfw;->c:Ljava/lang/Object;

    .line 124
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Llfw;->d:Ljava/lang/Object;

    iput-object p4, p0, Llfw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;[C[B)V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llfw;->a:Ljava/lang/Object;

    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Llfw;->c:Ljava/lang/Object;

    .line 118
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Llfw;->d:Ljava/lang/Object;

    iput-object p4, p0, Llfw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcg;Lwid;Ljog;Lxsu;Lahhs;)V
    .locals 0

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfw;->b:Ljava/lang/Object;

    iput-object p2, p0, Llfw;->a:Ljava/lang/Object;

    iput-object p4, p0, Llfw;->d:Ljava/lang/Object;

    iput-object p5, p0, Llfw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgmb;Lhmc;Laxxi;Laxro;)V
    .locals 0

    .line 115
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfw;->d:Ljava/lang/Object;

    iput-object p2, p0, Llfw;->c:Ljava/lang/Object;

    iput-object p3, p0, Llfw;->a:Ljava/lang/Object;

    iput-object p4, p0, Llfw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Letg;Levc;Landroid/content/ContentResolver;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llfw;->d:Ljava/lang/Object;

    iput-object p3, p0, Llfw;->b:Ljava/lang/Object;

    iput-object p4, p0, Llfw;->a:Ljava/lang/Object;

    iput-object p1, p0, Llfw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llfw;Llkb;)V
    .locals 1

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llfw;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 109
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llfw;->c:Ljava/lang/Object;

    iput-object p1, p0, Llfw;->b:Ljava/lang/Object;

    iput-object p2, p0, Llfw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltul;Ljava/util/concurrent/Executor;Lkry;Lbgk;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfw;->b:Ljava/lang/Object;

    iput-object p2, p0, Llfw;->a:Ljava/lang/Object;

    iput-object p3, p0, Llfw;->d:Ljava/lang/Object;

    iput-object p4, p0, Llfw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lybr;Lhfo;Lhem;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfw;->d:Ljava/lang/Object;

    iput-object p2, p0, Llfw;->a:Ljava/lang/Object;

    iput-object p3, p0, Llfw;->b:Ljava/lang/Object;

    iput-object p4, p0, Llfw;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Llkb;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0, v0}, Llkb;-><init>([B[B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llfw;->c:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v1, Llfw;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Llkb;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1}, Llfw;-><init>(Llfw;Llkb;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Llfw;->d:Ljava/lang/Object;

    .line 21
    .line 22
    move-object p1, v1

    .line 23
    check-cast p1, Llfw;

    .line 24
    .line 25
    invoke-virtual {v1}, Llfw;->A()Llfw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Llfw;->a:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p1, Lejm;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lejm;-><init>([B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Llfw;->b:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p0, Lfwy;

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lejm;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lfwy;-><init>(Lejm;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v1

    .line 47
    check-cast v0, Llfw;

    .line 48
    .line 49
    const-string v0, "require"

    .line 50
    .line 51
    invoke-virtual {v1, v0, p0}, Llfw;->w(Ljava/lang/String;Lfxp;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lfwm;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, v0}, Lfwm;-><init>(I)V

    .line 58
    .line 59
    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Lejm;

    .line 62
    .line 63
    const-string v0, "internal.platform"

    .line 64
    .line 65
    invoke-virtual {p1, v0, p0}, Lejm;->c(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lfxi;

    .line 69
    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v1

    .line 80
    check-cast p1, Llfw;

    .line 81
    .line 82
    const-string p1, "runtime.counter"

    .line 83
    .line 84
    invoke-virtual {v1, p1, p0}, Llfw;->w(Ljava/lang/String;Lfxp;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static b(Lgbp;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkzz;->a([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic z(Llfw;Livl;ILkotlin/jvm/functions/Function0;I)Lgmj;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Livl;->c()Lakpr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lakpr;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 17
    .line 18
    if-eqz p4, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    :cond_1
    invoke-virtual {p0, p1, v0, p2, p3}, Llfw;->h(Livl;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Lgmj;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final A()Llfw;
    .locals 2

    .line 1
    new-instance v0, Llfw;

    .line 2
    .line 3
    iget-object v1, p0, Llfw;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llkb;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Llfw;-><init>(Llfw;Llkb;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final B()Llfw;
    .locals 0

    .line 1
    iget-object p0, p0, Llfw;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llfw;

    .line 4
    .line 5
    invoke-virtual {p0}, Llfw;->A()Llfw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final varargs C(Llfw;[Llqh;)Lfxp;
    .locals 4

    .line 1
    sget-object v0, Lfxp;->f:Lfxp;

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v0, p2, v2

    .line 8
    .line 9
    invoke-static {v0}, Lhgb;->bD(Llqh;)Lfxp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Llfw;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Llfw;

    .line 16
    .line 17
    invoke-static {v3}, Lfwn;->o(Llfw;)V

    .line 18
    .line 19
    .line 20
    instance-of v3, v0, Lfxq;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    instance-of v3, v0, Lfxo;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Llfw;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Llkb;

    .line 31
    .line 32
    invoke-virtual {v3, p1, v0}, Llkb;->O(Llfw;Lfxp;)Lfxp;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public final a()Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Llfw;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgbm;

    .line 4
    .line 5
    iget v0, v0, Lgbm;->h:I

    .line 6
    .line 7
    iget-object p0, p0, Llfw;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast p0, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FBAMTD"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llfw;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgbm;

    .line 11
    .line 12
    iget p0, p0, Lgbm;->h:I

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LATMTD"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llfw;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgbm;

    .line 11
    .line 12
    iget p0, p0, Lgbm;->h:I

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final e(I)Lgbp;
    .locals 4

    .line 1
    iget-object v0, p0, Llfw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Llfw;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Llfw;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lkzz;->b(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lajjv;->v([B)Lajjv;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lgbp;->a:Lgbp;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lajkz;->parseFrom(Lajkz;Lajjv;)Lajkz;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lgbp;

    .line 45
    .line 46
    iget-object v0, p1, Lgbp;->c:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "pcam.jar"

    .line 49
    .line 50
    invoke-virtual {p0}, Llfw;->a()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v0, v2, v3}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    const-string v2, "pcam"

    .line 65
    .line 66
    invoke-virtual {p0}, Llfw;->a()Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v0, v2, v3}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_1
    const-string v3, "pcbc"

    .line 75
    .line 76
    invoke-virtual {p0}, Llfw;->a()Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v0, v3, p0}, Lhoz;->X(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    :catch_0
    :cond_2
    move-object p1, v1

    .line 97
    :cond_3
    return-object p1
.end method

.method public final f(Landroid/view/View;Landroid/widget/TextView;)Ljlq;
    .locals 8

    .line 1
    iget-object v0, p0, Llfw;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Ljlq;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcg;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Llfw;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lhse;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Llfw;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lhrh;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Llfw;->c:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lawnu;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-object v6, p1

    .line 54
    move-object v7, p2

    .line 55
    invoke-direct/range {v1 .. v7}, Ljlq;-><init>(Lcg;Lhse;Lhrh;Lawnu;Landroid/view/View;Landroid/widget/TextView;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public final g()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v0, p0, Llfw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbgk;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lbgk;->aj(IIIII)V

    .line 11
    .line 12
    .line 13
    new-instance v8, Lteg;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-wide/16 v1, 0xa

    .line 17
    .line 18
    invoke-direct {v8, v0, v1, v2}, Lteg;-><init>(IJ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Llfw;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ltul;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const-string v1, "sideloaded.migration.SideloadedPlaylistMigrationTaskRunner"

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final h(Livl;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Lgmj;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p3, :cond_4

    .line 6
    .line 7
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Lgmj;

    .line 12
    .line 13
    new-instance v1, Lhfd;

    .line 14
    .line 15
    invoke-direct {v1}, Lhfd;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Livl;->d()Lalac;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lhff;->k(Lalac;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Livl;->b()Lgmq;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lhfd;->c(Lgmq;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v1, Lhff;->k:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne p3, v2, :cond_0

    .line 37
    .line 38
    move p3, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p3, p2

    .line 41
    :goto_0
    iput-boolean p3, v1, Lhff;->l:Z

    .line 42
    .line 43
    invoke-interface {p1}, Livl;->b()Lgmq;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iget-boolean p3, p3, Lgmq;->c:Z

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lhff;->i(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p3, p0, Llfw;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p3, Lhmc;

    .line 58
    .line 59
    invoke-virtual {p3}, Lhmc;->a()Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    iput-object p3, v1, Lhfd;->b:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    invoke-interface {p1}, Livl;->b()Lgmq;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-boolean p1, p1, Lgmq;->c:Z

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Llfw;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object p3, p0, Llfw;->b:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v4, Livy;

    .line 86
    .line 87
    invoke-direct {v4, p0, v1, v0, v2}, Livy;-><init>(Llfw;Lhfd;Laxrk;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p3, p2, v4, v3}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {p4, v1}, Lgmj;->H(Lhfd;)V

    .line 94
    .line 95
    .line 96
    return-object p4

    .line 97
    :cond_4
    throw v0
.end method

.method public final i(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lebh;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1, v2}, Lebh;-><init>(Llfw;Ljava/lang/String;Laxrk;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Llfw;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final j(Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lhvx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhvx;

    .line 7
    .line 8
    iget v1, v0, Lhvx;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhvx;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhvx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhvx;-><init>(Llfw;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhvx;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lhvx;->d:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lhvx;->a:Ljava/lang/Object;

    .line 44
    .line 45
    move-object p1, p0

    .line 46
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    iget-object v2, v0, Lhvx;->e:Lahci;

    .line 62
    .line 63
    iget-object p1, v0, Lhvx;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v7, v0, Lhvx;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Ljava/lang/String;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v7, v0, Lhvx;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Llfw;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Lj$/util/Optional;

    .line 87
    .line 88
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_8

    .line 93
    .line 94
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lgll;

    .line 99
    .line 100
    iget-object v2, p2, Lgll;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v7, Lebh;

    .line 107
    .line 108
    const/4 v8, 0x5

    .line 109
    invoke-direct {v7, p2, v2, v6, v8}, Lebh;-><init>(Lgll;Laamo;Laxrk;I)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p2, Lgll;->b:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p2, v7}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p1, v0, Lhvx;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iput v5, v0, Lhvx;->d:I

    .line 121
    .line 122
    invoke-static {p2, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eq p2, v1, :cond_7

    .line 127
    .line 128
    move-object v7, p1

    .line 129
    :goto_1
    move-object p1, p2

    .line 130
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 131
    .line 132
    :try_start_2
    move-object v2, p1

    .line 133
    check-cast v2, Lahci;

    .line 134
    .line 135
    iget-object p2, p0, Llfw;->d:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v7}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, v8}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object v7, v0, Lhvx;->a:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p1, v0, Lhvx;->b:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v2, v0, Lhvx;->e:Lahci;

    .line 153
    .line 154
    iput v4, v0, Lhvx;->d:I

    .line 155
    .line 156
    invoke-static {p2, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-eq p2, v1, :cond_7

    .line 161
    .line 162
    :goto_2
    check-cast p2, Lj$/util/Optional;

    .line 163
    .line 164
    sget-object v8, Latky;->a:Latky;

    .line 165
    .line 166
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v9, Laywq;

    .line 174
    .line 175
    invoke-direct {v9, v8}, Laywq;-><init>(Lajkr;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Llfw;->b:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v8, p0

    .line 181
    check-cast v8, Landroid/content/Context;

    .line 182
    .line 183
    const v10, 0x7f1404c2

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v10, v9, Laywq;->a:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v11, v10

    .line 196
    check-cast v11, Lajkr;

    .line 197
    .line 198
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    move-object v11, v10

    .line 202
    check-cast v11, Lajkr;

    .line 203
    .line 204
    iget-object v11, v11, Lajkr;->instance:Lajkz;

    .line 205
    .line 206
    check-cast v11, Latky;

    .line 207
    .line 208
    iget v12, v11, Latky;->b:I

    .line 209
    .line 210
    or-int/lit8 v12, v12, 0x4

    .line 211
    .line 212
    iput v12, v11, Latky;->b:I

    .line 213
    .line 214
    iput-object v8, v11, Latky;->e:Ljava/lang/String;

    .line 215
    .line 216
    check-cast p0, Landroid/content/Context;

    .line 217
    .line 218
    const v8, 0x7f1404c3

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    move-object v8, v10

    .line 229
    check-cast v8, Lajkr;

    .line 230
    .line 231
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    move-object v8, v10

    .line 235
    check-cast v8, Lajkr;

    .line 236
    .line 237
    iget-object v8, v8, Lajkr;->instance:Lajkz;

    .line 238
    .line 239
    check-cast v8, Latky;

    .line 240
    .line 241
    iget v11, v8, Latky;->b:I

    .line 242
    .line 243
    const/16 v12, 0x8

    .line 244
    .line 245
    or-int/2addr v11, v12

    .line 246
    iput v11, v8, Latky;->b:I

    .line 247
    .line 248
    iput-object p0, v8, Latky;->f:Ljava/lang/String;

    .line 249
    .line 250
    const/16 p0, 0x22d

    .line 251
    .line 252
    invoke-static {p0, v7}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-object v7, v10

    .line 260
    check-cast v7, Lajkr;

    .line 261
    .line 262
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    move-object v7, v10

    .line 266
    check-cast v7, Lajkr;

    .line 267
    .line 268
    iget-object v7, v7, Lajkr;->instance:Lajkz;

    .line 269
    .line 270
    check-cast v7, Latky;

    .line 271
    .line 272
    iget v8, v7, Latky;->b:I

    .line 273
    .line 274
    or-int/2addr v8, v4

    .line 275
    iput v8, v7, Latky;->b:I

    .line 276
    .line 277
    iput-object p0, v7, Latky;->d:Ljava/lang/String;

    .line 278
    .line 279
    new-instance p0, Lhqn;

    .line 280
    .line 281
    invoke-direct {p0, v9, v12}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    new-instance v4, Lgwc;

    .line 285
    .line 286
    const/16 v7, 0x14

    .line 287
    .line 288
    invoke-direct {v4, p0, v7}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-ne v5, p0, :cond_5

    .line 296
    .line 297
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    iget-object p2, v4, Lgwc;->a:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-interface {p2, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_5
    check-cast v10, Lajkr;

    .line 307
    .line 308
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    check-cast p0, Latky;

    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->d()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    instance-of v4, p2, Lahcj;

    .line 322
    .line 323
    if-eqz v4, :cond_6

    .line 324
    .line 325
    check-cast p2, Lahcj;

    .line 326
    .line 327
    iget-object p2, p2, Lahcj;->a:Lahfr;

    .line 328
    .line 329
    :cond_6
    sget-object p2, Lalvg;->a:Lalvg;

    .line 330
    .line 331
    const-class p2, Lalvg;

    .line 332
    .line 333
    invoke-static {p2}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    const v4, -0x227bb540

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v4, p0, p2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    iput-object p1, v0, Lhvx;->a:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v6, v0, Lhvx;->b:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v6, v0, Lhvx;->e:Lahci;

    .line 349
    .line 350
    iput v3, v0, Lhvx;->d:I

    .line 351
    .line 352
    invoke-static {p0, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    if-eq p2, v1, :cond_7

    .line 357
    .line 358
    :goto_3
    move-object v1, p2

    .line 359
    check-cast v1, Lalvg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 360
    .line 361
    invoke-static {p1, v6}, Laxts;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :catchall_0
    move-exception p0

    .line 369
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 370
    :catchall_1
    move-exception p2

    .line 371
    invoke-static {p1, p0}, Laxts;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    throw p2

    .line 375
    :cond_7
    :goto_4
    return-object v1

    .line 376
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 377
    .line 378
    const-string p1, "AccountScopedBlocksProvider is not available. Make sure an implementation is provided as a non-optional binding."

    .line 379
    .line 380
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p0
.end method

.method public final k(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Llfw;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lanih;->c:Lanih;

    .line 8
    .line 9
    new-instance v1, Lxss;

    .line 10
    .line 11
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, p1}, Lxss;-><init>(Lxtk;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-interface {p0, v0, v1, p1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l(ILjava/lang/Integer;Labmy;II)V
    .locals 3

    .line 1
    invoke-static {}, Ladtx;->r()Ladtf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Llfw;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Ladtf;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Labos;->t(Ladtf;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance p1, Lhtp;

    .line 29
    .line 30
    invoke-direct {p1, p0, p5, p3}, Lhtp;-><init>(Llfw;ILabmy;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Ladtf;->h:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object p1, Lakqp;->a:Lakqp;

    .line 36
    .line 37
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lajkt;

    .line 42
    .line 43
    const p3, 0x7f1401d2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p3}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p2, Lajkt;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v2, Lakqp;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object p3, v2, Lakqp;->m:Lamev;

    .line 65
    .line 66
    iget p3, v2, Lakqp;->b:I

    .line 67
    .line 68
    or-int/lit8 p3, p3, 0x40

    .line 69
    .line 70
    iput p3, v2, Lakqp;->b:I

    .line 71
    .line 72
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object p3, p2, Lajkt;->instance:Lajkz;

    .line 76
    .line 77
    check-cast p3, Lakqp;

    .line 78
    .line 79
    const/16 v2, 0x27

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p3, Lakqp;->d:Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    iput v2, p3, Lakqp;->c:I

    .line 89
    .line 90
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lakqp;

    .line 95
    .line 96
    iput-object p2, v0, Ladtf;->f:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lajkt;

    .line 103
    .line 104
    invoke-virtual {v1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object p3, p1, Lajkt;->instance:Lajkz;

    .line 116
    .line 117
    check-cast p3, Lakqp;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object p2, p3, Lakqp;->m:Lamev;

    .line 123
    .line 124
    iget p2, p3, Lakqp;->b:I

    .line 125
    .line 126
    or-int/lit8 p2, p2, 0x40

    .line 127
    .line 128
    iput p2, p3, Lakqp;->b:I

    .line 129
    .line 130
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object p2, p1, Lajkt;->instance:Lajkz;

    .line 134
    .line 135
    check-cast p2, Lakqp;

    .line 136
    .line 137
    const/16 p3, 0x2a

    .line 138
    .line 139
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    iput-object p3, p2, Lakqp;->d:Ljava/lang/Object;

    .line 144
    .line 145
    iput v2, p2, Lakqp;->c:I

    .line 146
    .line 147
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lakqp;

    .line 152
    .line 153
    iput-object p1, v0, Ladtf;->e:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object p1, p0, Llfw;->c:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v0}, Ladtf;->a()Ladtx;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p1, Ladtr;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ladtr;->f(Ladtx;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Llfw;->a:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance p1, Lxss;

    .line 173
    .line 174
    invoke-static {p5}, Lxtj;->b(I)Lxtk;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-direct {p1, p2}, Lxss;-><init>(Lxtk;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final m(IILabmy;IILxtk;)Landroid/app/Dialog;
    .locals 4

    .line 1
    iget-object v0, p0, Llfw;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Labzw;

    .line 4
    .line 5
    iget-object v1, p0, Llfw;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Labzw;->f(Landroid/content/Context;)Ladtt;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Ladtt;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lhto;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p6, p3, v1}, Lhto;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p5, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-virtual {p1, p4, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 38
    .line 39
    .line 40
    new-instance p3, Lxss;

    .line 41
    .line 42
    invoke-direct {p3, p6}, Lxss;-><init>(Lxtk;)V

    .line 43
    .line 44
    .line 45
    iget-object p4, p0, Llfw;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p4, Lwiy;

    .line 48
    .line 49
    const/16 p5, 0x33

    .line 50
    .line 51
    const-wide/32 v2, 0x2bc24ca

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, p5, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    if-eqz p4, :cond_0

    .line 59
    .line 60
    new-instance p4, Litj;

    .line 61
    .line 62
    invoke-direct {p4, p0, p3, p2}, Litj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p4}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p0, p0, Llfw;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {p0, p3}, Lxsv;->l(Lxth;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final n(Lxtk;)V
    .locals 2

    .line 1
    sget-object v0, Lanih;->c:Lanih;

    .line 2
    .line 3
    new-instance v1, Lxss;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lxss;-><init>(Lxtk;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llfw;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-interface {p0, v0, v1, p1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o(Labmy;Labms;)V
    .locals 7

    .line 1
    new-instance v3, Lhol;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {v3, p1, v0}, Lhol;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget p1, p2, Labms;->b:I

    .line 8
    .line 9
    iget-object v0, p0, Llfw;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    const p1, 0x1261b

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v0, Llfw;

    .line 22
    .line 23
    const v4, 0x7f140457

    .line 24
    .line 25
    .line 26
    const v5, 0x7f1408d2

    .line 27
    .line 28
    .line 29
    const v1, 0x7f140458

    .line 30
    .line 31
    .line 32
    const v2, 0x7f140456

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v0 .. v6}, Llfw;->m(IILabmy;IILxtk;)Landroid/app/Dialog;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object p1, p0, Llfw;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p1}, Luhd;->g(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eq v1, p1, :cond_1

    .line 49
    .line 50
    const v1, 0x7f1408d4

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const v1, 0x7f140b51

    .line 55
    .line 56
    .line 57
    :goto_0
    const p1, 0x48bef

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v0, Llfw;

    .line 65
    .line 66
    const v4, 0x7f1401d2

    .line 67
    .line 68
    .line 69
    const v5, 0x7f1408d2

    .line 70
    .line 71
    .line 72
    const v2, 0x7f1408d3

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v0 .. v6}, Llfw;->m(IILabmy;IILxtk;)Landroid/app/Dialog;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    iget-object p0, p0, Llfw;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lejl;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lejl;->f(Landroid/app/Dialog;Labms;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final p(ILjava/lang/Runnable;Z)Ljok;
    .locals 5

    .line 1
    new-instance v0, Lxss;

    .line 2
    .line 3
    const v1, 0x510cf

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lxss;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v2, p3, :cond_0

    .line 17
    .line 18
    const v2, 0x510d0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v2, 0x57455

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Llfw;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Ljog;->e()Ljoh;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2}, Lxsu;->in()Lxsv;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v4, Lhou;

    .line 43
    .line 44
    invoke-direct {v4, v2, v0, v1}, Lhou;-><init>(Lxsv;Lxss;Lxss;)V

    .line 45
    .line 46
    .line 47
    iput-object v4, v3, Ljoh;->a:Lafga;

    .line 48
    .line 49
    iget-object v0, p0, Llfw;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcg;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v3, p1}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    const p1, 0x7f140306

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const p1, 0x7f14092c

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lhot;

    .line 81
    .line 82
    invoke-direct {v0, p0, v1, p3, p2}, Lhot;-><init>(Llfw;Lxss;ZLjava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1, v0}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljoh;->a()Ljok;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final q(Lhfs;Laoej;)V
    .locals 6

    .line 1
    new-instance v0, Lhfu;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lhfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Llfw;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lahxw;->ce(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r(Lfxp;)Lfxp;
    .locals 1

    .line 1
    iget-object v0, p0, Llfw;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llkb;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Llkb;->O(Llfw;Lfxp;)Lfxp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final s(Lfxf;)Lfxp;
    .locals 3

    .line 1
    sget-object v0, Lfxp;->f:Lfxp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfxf;->k()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Llfw;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lfxf;->e(I)Lfxp;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v2, Llkb;

    .line 30
    .line 31
    invoke-virtual {v2, p0, v0}, Llkb;->O(Llfw;Lfxp;)Lfxp;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Lfxh;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method

.method public final t(Ljava/lang/String;)Lfxp;
    .locals 2

    .line 1
    iget-object v0, p0, Llfw;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lfxp;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Llfw;->b:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    check-cast p0, Llfw;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Llfw;->t(Ljava/lang/String;)Lfxp;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    return-object p0

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object p1, v0, v1

    .line 34
    .line 35
    const-string p1, "%s is not defined"

    .line 36
    .line 37
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final u(Ljava/lang/String;Lfxp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llfw;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Llfw;->d:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final v(Ljava/lang/String;Lfxp;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llfw;->u(Ljava/lang/String;Lfxp;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llfw;->c:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(Ljava/lang/String;Lfxp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llfw;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Llfw;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v1, Llfw;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Llfw;->x(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Llfw;->w(Ljava/lang/String;Lfxp;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Llfw;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final x(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Llfw;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Llfw;->b:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    check-cast p0, Llfw;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Llfw;->x(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final y(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llfw;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lejm;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lejm;->c(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
