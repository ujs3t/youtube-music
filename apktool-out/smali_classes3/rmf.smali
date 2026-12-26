.class public final Lrmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrmg;


# static fields
.field private static final g:Lzvo;


# instance fields
.field public final a:Lrng;

.field public b:Lrkh;

.field public c:Lrju;

.field private final d:Ljava/util/UUID;

.field private final e:Lqyc;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rmf"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrmf;->g:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lrng;Lqyc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lrmf;->f:I

    .line 6
    .line 7
    iput-object p1, p0, Lrmf;->d:Ljava/util/UUID;

    .line 8
    .line 9
    iput-object p2, p0, Lrmf;->a:Lrng;

    .line 10
    .line 11
    iput-object p3, p0, Lrmf;->e:Lqyc;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic a()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lrjt;)V
    .locals 3

    .line 1
    new-instance v0, Lqpy;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lrmf;->a:Lrng;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lrng;->e(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Lrlr;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lrlr;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lrmf;->a:Lrng;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lrng;->e(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Lrjo;)V
    .locals 3

    .line 1
    new-instance v0, Lqpy;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lrmf;->a:Lrng;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lrng;->e(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final declared-synchronized e(Lrju;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lrmf;->c:Lrju;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized f(Lj$/time/Duration;Landroid/util/Size;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrmf;->c:Lrju;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lrmf;->b:Lrkh;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {v1, v2, p2}, Lrkh;->d(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v1}, Lrkh;->a()Lrjr;

    .line 23
    .line 24
    .line 25
    move-result-object p2
    :try_end_1
    .catch Lbng; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    invoke-static {p1}, Laiet;->a(Lj$/time/Duration;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {p2, v1, v2}, Lrjt;->a(J)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lrmf;->a:Lrng;

    .line 34
    .line 35
    check-cast p1, Lrnd;

    .line 36
    .line 37
    iget-object p1, p1, Lrnd;->a:Lrnc;

    .line 38
    .line 39
    invoke-virtual {p2}, Lrjt;->getTextureName()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p2}, Lrjt;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p2}, Lrjt;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p1, v1, v2, v3}, Lrjp;->g(III)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lrmf;->f:I

    .line 55
    .line 56
    invoke-static {p1}, Lrkk;->e(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lrkk;->f()V
    :try_end_2
    .catch Lbng; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_0

    .line 65
    :catch_1
    move-exception p1

    .line 66
    const/4 p2, 0x0

    .line 67
    :goto_0
    :try_start_3
    sget-object v1, Lrmf;->g:Lzvo;

    .line 68
    .line 69
    new-instance v2, Lrff;

    .line 70
    .line 71
    sget-object v3, Lrfg;->d:Lrfg;

    .line 72
    .line 73
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 77
    .line 78
    invoke-virtual {v2}, Lrff;->c()V

    .line 79
    .line 80
    .line 81
    const-string v1, "Failed to produce a frame."

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    new-array v3, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v2, v1, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lrmf;->e:Lqyc;

    .line 90
    .line 91
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object p1, v2, Ltoa;->c:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object p1, p0, Lrmf;->d:Ljava/util/UUID;

    .line 98
    .line 99
    new-instance v3, Lqyd;

    .line 100
    .line 101
    const/4 v4, 0x4

    .line 102
    invoke-direct {v3, p1, v4}, Lqyd;-><init>(Ljava/util/UUID;I)V

    .line 103
    .line 104
    .line 105
    iput-object v3, v2, Ltoa;->e:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v2}, Ltoa;->e()Lqyg;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v1, p1}, Lqyc;->a(Lqyg;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    if-eqz p2, :cond_0

    .line 115
    .line 116
    invoke-interface {v0, p2}, Lrju;->a(Lrjt;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    .line 118
    .line 119
    :cond_0
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    throw p1

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    goto :goto_2
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h(Lj$/time/Duration;Landroid/util/Size;)V
    .locals 6

    .line 1
    new-instance v0, Lqmu;

    .line 2
    .line 3
    const/4 v4, 0x2

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lqmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lrmf;->a:Lrng;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lrng;->e(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final declared-synchronized i(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lrmf;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final synthetic jA(J)V
    .locals 0

    .line 1
    return-void
.end method
