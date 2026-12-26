.class public final Lblw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lblv;

.field public b:Lbjj;

.field public c:I

.field public d:F

.field private final e:Lahio;

.field private final f:Landroid/os/Handler;

.field private g:I

.field private h:Lblx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lblv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lblw;->d:F

    .line 7
    .line 8
    new-instance v0, Lgqk;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p1, v1}, Lgqk;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lblw;->e:Lahio;

    .line 19
    .line 20
    iput-object p3, p0, Lblw;->a:Lblv;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lblw;->f:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lblw;->g:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(ZI)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p2, v1, :cond_4

    .line 4
    .line 5
    iget p2, p0, Lblw;->c:I

    .line 6
    .line 7
    if-ne p2, v1, :cond_4

    .line 8
    .line 9
    iget p2, p0, Lblw;->g:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    if-eq p2, p1, :cond_5

    .line 16
    .line 17
    iget-object p2, p0, Lblw;->h:Lblx;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p2, Lbjj;->a:Lbjj;

    .line 22
    .line 23
    invoke-virtual {p0}, Lblw;->e()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v0, p0, Lblw;->b:Lbjj;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v3, Lblu;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lblu;-><init>(Lblw;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lblw;->f:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v5, Lblx;

    .line 40
    .line 41
    invoke-direct {v5, v3, v4, v0, p2}, Lblx;-><init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lbjj;Z)V

    .line 42
    .line 43
    .line 44
    iput-object v5, p0, Lblw;->h:Lblx;

    .line 45
    .line 46
    :cond_0
    iget-object p2, p0, Lblw;->e:Lahio;

    .line 47
    .line 48
    invoke-interface {p2}, Lahio;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/media/AudioManager;

    .line 53
    .line 54
    iget-object v0, p0, Lblw;->h:Lblx;

    .line 55
    .line 56
    invoke-virtual {v0}, Lblx;->a()Landroid/media/AudioFocusRequest;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p2, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eq p2, v1, :cond_1

    .line 65
    .line 66
    if-eq p2, p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lblw;->d(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0, p1}, Lblw;->d(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-eq p2, v1, :cond_3

    .line 77
    .line 78
    const/4 p0, 0x3

    .line 79
    if-eq p2, p0, :cond_6

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    move v0, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-virtual {p0}, Lblw;->b()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lblw;->d(I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    move v0, v1

    .line 91
    :cond_6
    :goto_2
    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lblw;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lblw;->h:Lblx;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lblw;->e:Lahio;

    .line 13
    .line 14
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/media/AudioManager;

    .line 19
    .line 20
    iget-object p0, p0, Lblw;->h:Lblx;

    .line 21
    .line 22
    invoke-virtual {p0}, Lblx;->a()Landroid/media/AudioFocusRequest;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0}, Lbc$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lblw;->a:Lblv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lbuq;

    .line 6
    .line 7
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 8
    .line 9
    const/16 v0, 0x21

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p0, v0, p1, v1}, Lbnj;->m(III)Lhfc;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lhfc;->o()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget v0, p0, Lblw;->g:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lblw;->g:I

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const p1, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    :goto_0
    iget v0, p0, Lblw;->d:F

    .line 17
    .line 18
    cmpl-float v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput p1, p0, Lblw;->d:F

    .line 23
    .line 24
    iget-object p0, p0, Lblw;->a:Lblv;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    check-cast p0, Lbuq;

    .line 29
    .line 30
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 31
    .line 32
    const/16 p1, 0x22

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lbnj;->h(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lblw;->b:Lbjj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lbjj;->b:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :cond_1
    return v0
.end method
