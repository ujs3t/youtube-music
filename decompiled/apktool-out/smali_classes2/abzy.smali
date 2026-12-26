.class public final Labzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field public final a:Lsuk;

.field public final b:Lsuf;

.field public final c:Lsuj;

.field public final d:I

.field public final e:Lsui;

.field public final f:Lsum;

.field public g:Lsto;

.field public h:Z

.field public i:Lacrh;

.field private final j:Landroid/content/Context;

.field private k:Labzz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxsv;Lslz;Lcj;Lwjo;Lwir;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0702e4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Labzy;->j:Landroid/content/Context;

    .line 19
    .line 20
    iput v0, p0, Labzy;->d:I

    .line 21
    .line 22
    new-instance v0, Lsuk;

    .line 23
    .line 24
    invoke-direct {v0, p1, p5}, Lsuk;-><init>(Landroid/content/Context;Lwjo;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Labzy;->a:Lsuk;

    .line 28
    .line 29
    new-instance p1, Lsuf;

    .line 30
    .line 31
    invoke-direct {p1}, Lsuf;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Labzy;->b:Lsuf;

    .line 35
    .line 36
    new-instance p1, Lsuj;

    .line 37
    .line 38
    invoke-direct {p1}, Lsuj;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Labzy;->c:Lsuj;

    .line 42
    .line 43
    new-instance p1, Lsum;

    .line 44
    .line 45
    invoke-direct {p1, p2, p3, p5}, Lsum;-><init>(Lxsv;Lslz;Lwjo;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Labzy;->f:Lsum;

    .line 49
    .line 50
    new-instance p1, Lsui;

    .line 51
    .line 52
    invoke-direct {p1, p6, p5, p2}, Lsui;-><init>(Lwir;Lwjo;Lxsv;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Labzy;->e:Lsui;

    .line 56
    .line 57
    invoke-static {}, Lsto;->a()Lstn;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lstn;->a()Lsto;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Labzy;->g:Lsto;

    .line 66
    .line 67
    invoke-virtual {p4}, Lcj;->Q()Lawmz;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lhza;

    .line 72
    .line 73
    const/4 p3, 0x1

    .line 74
    invoke-direct {p2, p0, p3}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lhsk;

    .line 78
    .line 79
    const/4 p3, 0x4

    .line 80
    invoke-direct {p0, p3}, Lhsk;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final b()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final declared-synchronized c()Labzz;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labzy;->k:Labzz;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Labzy;->j:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v2, Labzx;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Labzz;

    .line 14
    .line 15
    invoke-direct {v0, v1, p0, v2}, Labzz;-><init>(Landroid/content/Context;Labzy;Luea;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Labzy;->k:Labzz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0
.end method

.method public final d(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Labzy;->c()Labzz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Labzz;->e(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Labzz;->e:I

    .line 10
    .line 11
    or-int/2addr v0, p1

    .line 12
    iput v0, p0, Labzz;->e:I

    .line 13
    .line 14
    invoke-virtual {p0}, Labzz;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Labzy;->c()Labzz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Labzz;->h(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Labzy;->g:Lsto;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsto;->a:Z

    .line 4
    .line 5
    return p0
.end method

.method public final kK()Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Labzy;->c()Labzz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Labzz;->f(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Labzz;->a:Lahui;

    .line 13
    .line 14
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lahuf;

    .line 19
    .line 20
    const/16 v1, 0xde

    .line 21
    .line 22
    const-string v2, "LazyPlayerOverlayViewHelper.java"

    .line 23
    .line 24
    const-string v3, "com/google/android/libraries/youtube/player/features/overlay/base/LazyPlayerOverlayViewHelper"

    .line 25
    .line 26
    const-string v4, "getRootView"

    .line 27
    .line 28
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lahuf;

    .line 33
    .line 34
    iget-object v1, p0, Labzz;->g:Labzy;

    .line 35
    .line 36
    const-string v2, "Forcefully created overlay:%s helper:%s"

    .line 37
    .line 38
    invoke-interface {v0, v2, v1, p0}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Labzz;->c()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Labzz;->d:Landroid/view/View;

    .line 45
    .line 46
    return-object p0
.end method
