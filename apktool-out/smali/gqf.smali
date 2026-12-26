.class public final Lgqf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgmc;


# static fields
.field private static final h:Lahui;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laevm;

.field public final c:Landroid/content/pm/ShortcutManager;

.field public final d:Lhro;

.field public final e:Lcg;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljog;

.field private final i:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/ShortcutController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgqf;->h:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhro;Lcg;Ljog;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgqf;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {}, Lzy$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lgqf;->c:Landroid/content/pm/ShortcutManager;

    .line 19
    .line 20
    new-instance p1, Lgqe;

    .line 21
    .line 22
    invoke-direct {p1}, Lgqe;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lgqf;->b:Laevm;

    .line 26
    .line 27
    iput-object p2, p0, Lgqf;->d:Lhro;

    .line 28
    .line 29
    iput-object p3, p0, Lgqf;->e:Lcg;

    .line 30
    .line 31
    iput-object p4, p0, Lgqf;->g:Ljog;

    .line 32
    .line 33
    iput-object p5, p0, Lgqf;->i:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    iput-object p6, p0, Lgqf;->f:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lgqf;->h:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x7c

    .line 8
    .line 9
    const-string v5, "ShortcutController.java"

    .line 10
    .line 11
    const-string v1, "Failed to retrieve shortcuts"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/browse/ShortcutController"

    .line 14
    .line 15
    const-string v3, "configureShortcuts"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lhfd;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgqf;->c:Landroid/content/pm/ShortcutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lhff;->g:Lhfe;

    .line 8
    .line 9
    sget-object v2, Lhfe;->c:Lhfe;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Lhff;->f:Lalac;

    .line 14
    .line 15
    sget-object v2, Lakpv;->a:Lajkx;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lakpr;

    .line 22
    .line 23
    iget-object v1, v1, Lakpr;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "FEmusic_home"

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Lgpz;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lgpz;-><init>(Landroid/content/pm/ShortcutManager;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lgqf;->i:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    new-instance v3, Lizl;

    .line 41
    .line 42
    const/16 v4, 0xe

    .line 43
    .line 44
    invoke-direct {v3, v1, v4}, Lizl;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    sget-wide v4, Lagza;->a:J

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lagyw;

    .line 55
    .line 56
    invoke-direct {v5, v4, v3, v1}, Lagyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Laiiq;

    .line 60
    .line 61
    invoke-direct {v3, v5}, Laiiq;-><init>(Laifx;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Lgqa;

    .line 72
    .line 73
    invoke-direct {v4, p0, p1}, Lgqa;-><init>(Lgqf;Lhfd;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4, v2}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Lgqb;

    .line 81
    .line 82
    invoke-direct {p1, v0}, Lgqb;-><init>(Landroid/content/pm/ShortcutManager;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, v2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Lhoa;

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-direct {p1, v0}, Lhoa;-><init>(I)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Ltgo;->c:Ltgn;

    .line 102
    .line 103
    new-instance v3, Ltgj;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-direct {v3, v2, v4, p1}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Luaq;->a:Luan;

    .line 110
    .line 111
    iget-object v2, p1, Luan;->a:Luaq;

    .line 112
    .line 113
    iget-object p1, p1, Luan;->c:Luaq;

    .line 114
    .line 115
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v2, Lagyy;

    .line 120
    .line 121
    invoke-direct {v2, p1, v3, v1}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Laihk;

    .line 125
    .line 126
    invoke-direct {p1, p0, v2}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    return-void
.end method

.method public final b(Lhfd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ljava/lang/String;)Lj$/util/Optional;
    .locals 1

    .line 1
    :try_start_0
    sget-object p0, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lajkt;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, p1, v0}, Lajjd;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lajkt;

    .line 23
    .line 24
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lalac;

    .line 29
    .line 30
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    return-object p0
.end method
