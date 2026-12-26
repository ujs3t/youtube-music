.class public final Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxwz;


# instance fields
.field public volatile a:Z

.field private final b:Lxqr;


# direct methods
.method public constructor <init>(Lwir;Lxqr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;->a:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;->b:Lxqr;

    .line 8
    .line 9
    invoke-interface {p1}, Lwir;->e()Lawnv;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Luwk;

    .line 14
    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    invoke-direct {p2, v0}, Luwk;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lawnv;->h(Lawpg;)Lawne;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lxmv;

    .line 25
    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    invoke-direct {p2, p0, v0}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lwcc;

    .line 32
    .line 33
    const/16 v0, 0xd

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lwcc;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, p0}, Lawne;->E(Lawpb;Lawpb;)Lawog;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static native configureLogSampler([B)V
.end method

.method private static native nativeDisableCoordination(I)V
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private static native nativeShouldCollect(I)[I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private static native nativeShouldCollectWithSeed(IJ)[I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method private static native nativeTriggerCoordination(I)Z
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method


# virtual methods
.method public final a(Laqrl;)Lxxb;
    .locals 0

    .line 1
    iget p0, p1, Laqrl;->n:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;->nativeShouldCollect(I)[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lxxb;->a([I)Lxxb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Laqrl;J)Lxxb;
    .locals 0

    .line 1
    iget p0, p1, Laqrl;->n:I

    .line 2
    .line 3
    invoke-static {p0, p2, p3}, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;->nativeShouldCollectWithSeed(IJ)[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lxxb;->a([I)Lxxb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;->nativeTriggerCoordination(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lalje;->a:Lalje;

    .line 9
    .line 10
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v2, Lalje;

    .line 20
    .line 21
    iput v0, v2, Lalje;->c:I

    .line 22
    .line 23
    iget v0, v2, Lalje;->b:I

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, v2, Lalje;->b:I

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;->b:Lxqr;

    .line 30
    .line 31
    iget-boolean v0, p0, Lxqr;->b:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lamss;->iV:Lamss;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p0, Laaks;->k:Laajp;

    .line 42
    .line 43
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 44
    .line 45
    invoke-interface {v0}, Laajt;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iput-wide v1, p0, Laaks;->l:J

    .line 50
    .line 51
    invoke-interface {v0, p0}, Laajt;->k(Laaks;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v0, Lamst;->a:Lamst;

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lamsr;

    .line 62
    .line 63
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lamsr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v2, Lamst;

    .line 69
    .line 70
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lalje;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object v1, v2, Lamst;->d:Ljava/lang/Object;

    .line 80
    .line 81
    const/16 v1, 0x214

    .line 82
    .line 83
    iput v1, v2, Lamst;->c:I

    .line 84
    .line 85
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lamst;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lxqr;->b(Lamst;)Z

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method
