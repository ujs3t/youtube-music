.class public final Lohx;
.super Lohp;
.source "PG"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/Set;

.field private c:Z

.field private final d:Looi;

.field private final e:Limr;


# direct methods
.method public constructor <init>(Looi;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lohp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lohx;->d:Looi;

    .line 5
    .line 6
    new-instance v0, Limr;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Limr;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lohx;->e:Limr;

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lohw;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lohw;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lohx;->a:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance p1, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lohx;->b:Ljava/util/Set;

    .line 36
    .line 37
    return-void
.end method

.method private final h()V
    .locals 1

    .line 1
    sget v0, Lohy;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lohx;->d:Looi;

    .line 4
    .line 5
    iget-object v0, v0, Looi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lohy;

    .line 8
    .line 9
    iget-object v0, v0, Lohy;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lohx;->a:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    .line 1
    iget-object p0, p0, Lohx;->d:Looi;

    .line 2
    .line 3
    invoke-virtual {p0}, Looi;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "audio"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/media/AudioManager;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-double v2, p0

    .line 30
    int-to-double v0, v1

    .line 31
    div-double/2addr v2, v0

    .line 32
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    :goto_0
    return-wide v0
.end method

.method public final b(Loic;Lohj;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lohx;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Loic;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lohx;->e:Limr;

    .line 14
    .line 15
    new-instance v1, Loij;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Limr;->l(Lohf;)Lohg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lohx;->a()D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {p1}, Lohf;->f()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-direct {v1, v0, v2, v3, v4}, Loij;-><init>(Lohg;DZ)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1, p2}, Lohx;->d(Loic;Loij;Lohj;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Loic;->p(Lohj;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Loic;->q()V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lohl;->a:Lohl;

    .line 46
    .line 47
    if-eq p2, v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p2}, Lohj;->b()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget-object v0, p0, Lohx;->b:Ljava/util/Set;

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-direct {p0}, Lohx;->h()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Lohx;->g()V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lohx;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lohx;->h()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lohx;->c:Z

    .line 11
    .line 12
    return-void
.end method

.method final e(Lohi;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lohx;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lohi;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lohx;->e:Limr;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Limr;->l(Lohf;)Lohg;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_0
    return-void
.end method

.method final f(Lohi;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lohx;->e(Lohi;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lohx;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lohx;->h()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    sget v0, Lohy;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lohx;->d:Looi;

    .line 4
    .line 5
    iget-object v0, v0, Looi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lohy;

    .line 8
    .line 9
    iget-object v0, v0, Lohy;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lohx;->a:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-wide/16 v1, 0xc8

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
