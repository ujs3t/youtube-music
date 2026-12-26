.class public final Lydp;
.super Lczz;
.source "PG"


# static fields
.field static final synthetic a:[Laxva;


# instance fields
.field private final b:Lxxj;

.field private final c:Lyhl;

.field private final d:Ljava/lang/String;

.field private final e:Lavrw;

.field private final f:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Laxva;

    .line 3
    .line 4
    new-instance v1, Laxua;

    .line 5
    .line 6
    const-string v2, "routeSelector"

    .line 7
    .line 8
    const-string v3, "getRouteSelector()Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxRouteSelector;"

    .line 9
    .line 10
    const-class v4, Lydp;

    .line 11
    .line 12
    invoke-direct {v1, v4, v2, v3}, Laxua;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Laxua;

    .line 19
    .line 20
    const-string v2, "mdxVolumeManager"

    .line 21
    .line 22
    const-string v3, "getMdxVolumeManager()Lcom/google/android/libraries/youtube/mdx/remote/MdxVolumeManager;"

    .line 23
    .line 24
    invoke-direct {v1, v4, v2, v3}, Laxua;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sput-object v0, Lydp;->a:[Laxva;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Lxxj;Lyhl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lczz;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lydp;->b:Lxxj;

    .line 17
    .line 18
    iput-object p4, p0, Lydp;->c:Lyhl;

    .line 19
    .line 20
    iput-object p5, p0, Lydp;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lydp;->e:Lavrw;

    .line 23
    .line 24
    iput-object p2, p0, Lydp;->f:Lavrw;

    .line 25
    .line 26
    return-void
.end method

.method private final a()Lylg;
    .locals 2

    .line 1
    sget-object v0, Lydp;->a:[Laxva;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lydp;->f:Lavrw;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lthd;->b(Lavrw;Laxva;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lylg;

    .line 13
    .line 14
    return-object p0
.end method

.method private final c()Lyem;
    .locals 2

    .line 1
    sget-object v0, Lydp;->a:[Laxva;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lydp;->e:Lavrw;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lthd;->b(Lavrw;Laxva;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lyem;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lydp;->b:Lxxj;

    .line 2
    .line 3
    invoke-interface {v0}, Lxxj;->as()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lahvq;->a:Lahuz;

    .line 10
    .line 11
    invoke-direct {p0}, Lydp;->c()Lyem;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lydp;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lyem;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-direct {p0}, Lydp;->a()Lylg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lylg;->b(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(I)V
    .locals 4

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-direct {p0}, Lydp;->a()Lylg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Remote control is not connected, cannot change volume"

    .line 8
    .line 9
    const-string v1, "MdxVolumeManager.java"

    .line 10
    .line 11
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/MdxVolumeManager$MdxVolumeDelegateImpl"

    .line 12
    .line 13
    const-string v3, "MDX.remote"

    .line 14
    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lylg;->b:Lylf;

    .line 18
    .line 19
    invoke-virtual {p0}, Lylf;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lylg;->a:Lahui;

    .line 26
    .line 27
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lahvq;->a:Lahuz;

    .line 32
    .line 33
    invoke-interface {p0, p1, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lahuf;

    .line 38
    .line 39
    const-string p1, "onIncreaseVolume"

    .line 40
    .line 41
    const/16 v3, 0xb9

    .line 42
    .line 43
    invoke-interface {p0, v2, p1, v3, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lahuf;

    .line 48
    .line 49
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x3

    .line 54
    invoke-virtual {p0, p1}, Lylf;->c(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p0, p0, Lylg;->b:Lylf;

    .line 59
    .line 60
    invoke-virtual {p0}, Lylf;->d()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    sget-object p0, Lylg;->a:Lahui;

    .line 67
    .line 68
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lahvq;->a:Lahuz;

    .line 73
    .line 74
    invoke-interface {p0, p1, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lahuf;

    .line 79
    .line 80
    const-string p1, "onDecreaseVolume"

    .line 81
    .line 82
    const/16 v3, 0xc2

    .line 83
    .line 84
    invoke-interface {p0, v2, p1, v3, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lahuf;

    .line 89
    .line 90
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 p1, -0x3

    .line 95
    invoke-virtual {p0, p1}, Lylf;->c(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-direct {p0}, Lydp;->c()Lyem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lyem;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lydt;

    .line 14
    .line 15
    iget-object v3, p0, Lydp;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lydt;->a(Ljava/lang/String;)Lydq;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v0, v0, Lyem;->c:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lyoi;

    .line 28
    .line 29
    iget-object v4, v2, Lydq;->a:Lykp;

    .line 30
    .line 31
    iget-object v5, v2, Lydq;->b:Lj$/util/Optional;

    .line 32
    .line 33
    iget-object v2, v2, Lydq;->c:Laodh;

    .line 34
    .line 35
    iget-object p0, p0, Lydp;->c:Lyhl;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v4, v5, v2}, Lyoi;->f(Lyhl;Lykp;Lj$/util/Optional;Laodh;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lydt;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v3, v0}, Lydt;->d(Ljava/lang/String;Lyds;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final q(I)V
    .locals 1

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lydp;->b:Lxxj;

    .line 4
    .line 5
    invoke-interface {v0}, Lxxj;->as()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lydp;->c()Lyem;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lydp;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lyem;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lydp;->c()Lyem;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lydp;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p0, p1}, Lyem;->b(Ljava/lang/String;Lj$/util/Optional;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
