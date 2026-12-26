.class public final Lvae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvau;


# static fields
.field public static final a:Lahui;

.field public static final b:Lavpb;


# instance fields
.field public final c:Laxpa;

.field public final d:Luva;

.field public final e:Laiia;

.field public final f:Lvbz;

.field public final g:Lvaq;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Laxov;

.field public final j:Laxov;

.field public final k:Lutc;

.field public final l:Landroid/util/Size;

.field public final m:Lusz;

.field public final n:Lejl;

.field private final o:Laxpa;

.field private final p:Luuw;

.field private final q:Laxpa;

.field private final r:Z

.field private s:Z

.field private final t:Lzy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvae;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Lavpb;->a:Lavpb;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v1, Lavpb;

    .line 21
    .line 22
    iget v2, v1, Lavpb;->b:I

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    iput v2, v1, Lavpb;->b:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput v2, v1, Lavpb;->c:F

    .line 30
    .line 31
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v1, Lavpb;

    .line 37
    .line 38
    iget v3, v1, Lavpb;->b:I

    .line 39
    .line 40
    or-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    iput v3, v1, Lavpb;->b:I

    .line 43
    .line 44
    iput v2, v1, Lavpb;->d:F

    .line 45
    .line 46
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lavpb;

    .line 51
    .line 52
    sput-object v0, Lvae;->b:Lavpb;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lejl;Laxpa;Lutc;Laxpa;Ljava/util/concurrent/Executor;Laiia;Luva;Luuw;Laxpa;Lzy;Lvbz;Landroid/util/Size;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvae;->s:Z

    .line 6
    .line 7
    iput-object p2, p0, Lvae;->n:Lejl;

    .line 8
    .line 9
    iput-object p3, p0, Lvae;->c:Laxpa;

    .line 10
    .line 11
    iput-object p4, p0, Lvae;->k:Lutc;

    .line 12
    .line 13
    iput-object p11, p0, Lvae;->t:Lzy;

    .line 14
    .line 15
    invoke-virtual {p4}, Lutc;->n()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput-boolean p2, p0, Lvae;->r:Z

    .line 20
    .line 21
    iput-object p8, p0, Lvae;->d:Luva;

    .line 22
    .line 23
    iput-object p9, p0, Lvae;->p:Luuw;

    .line 24
    .line 25
    iput-object p10, p0, Lvae;->o:Laxpa;

    .line 26
    .line 27
    iput-object p7, p0, Lvae;->e:Laiia;

    .line 28
    .line 29
    iput-object p12, p0, Lvae;->f:Lvbz;

    .line 30
    .line 31
    new-instance p2, Lusz;

    .line 32
    .line 33
    invoke-direct {p2, p6}, Lusz;-><init>(Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lvae;->m:Lusz;

    .line 37
    .line 38
    iput-object p6, p0, Lvae;->h:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    iput-object p5, p0, Lvae;->q:Laxpa;

    .line 41
    .line 42
    iput-object p13, p0, Lvae;->l:Landroid/util/Size;

    .line 43
    .line 44
    invoke-virtual {p4}, Lutc;->h()Z

    .line 45
    .line 46
    .line 47
    new-instance p2, Lvaq;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p2, p12, p8, p1}, Lvaq;-><init>(Lvbz;Luva;Landroid/util/DisplayMetrics;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lvae;->g:Lvaq;

    .line 61
    .line 62
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    new-instance p2, Laxof;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Laxov;->aA()Laxov;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lvae;->i:Laxov;

    .line 74
    .line 75
    new-instance p2, Laxof;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Laxov;->aA()Laxov;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lvae;->j:Laxov;

    .line 85
    .line 86
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lvae;->a:Lahui;

    .line 2
    .line 3
    const-string v1, "[ShortsCreation][Android][Edit] [MediaEngineEffectsController] "

    .line 4
    .line 5
    const-string v8, "MediaEngineEffectsController.java"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lahuf;

    .line 14
    .line 15
    const-string v0, "logToEcatcherAndLogcat"

    .line 16
    .line 17
    const/16 v2, 0x679

    .line 18
    .line 19
    const-string v3, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController"

    .line 20
    .line 21
    invoke-interface {p1, v3, v0, v2, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lahuf;

    .line 26
    .line 27
    const-string v0, "%s"

    .line 28
    .line 29
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Laamb;->b:Laamb;

    .line 37
    .line 38
    sget-object v0, Laama;->M:Laama;

    .line 39
    .line 40
    invoke-static {p1, v0, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "%s"

    .line 49
    .line 50
    const/16 v7, 0x67f

    .line 51
    .line 52
    const-string v5, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController"

    .line 53
    .line 54
    const-string v6, "logToEcatcherAndLogcat"

    .line 55
    .line 56
    move-object v4, p0

    .line 57
    move-object v9, p1

    .line 58
    invoke-static/range {v2 .. v9}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Laamb;->b:Laamb;

    .line 66
    .line 67
    sget-object v0, Laama;->M:Laama;

    .line 68
    .line 69
    invoke-static {p1, v0, p0, v9}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private static v(Lavpa;Landroid/util/Range;)Lavpa;
    .locals 4

    .line 1
    sget-object v0, Lavpa;->a:Lavpa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lavpa;->c:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v2, Lavpa;

    .line 29
    .line 30
    iget v3, v2, Lavpa;->b:I

    .line 31
    .line 32
    or-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    iput v3, v2, Lavpa;->b:I

    .line 35
    .line 36
    iput v1, v2, Lavpa;->c:F

    .line 37
    .line 38
    iget p0, p0, Lavpa;->d:F

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast p1, Lavpa;

    .line 60
    .line 61
    iget v1, p1, Lavpa;->b:I

    .line 62
    .line 63
    or-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    iput v1, p1, Lavpa;->b:I

    .line 66
    .line 67
    iput p0, p1, Lavpa;->d:F

    .line 68
    .line 69
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lavpa;

    .line 74
    .line 75
    return-object p0
.end method

.method private final w(Lybu;Lavok;Lavpa;Landroid/util/Size;D)Lavok;
    .locals 8

    .line 1
    iget v0, p2, Lavok;->c:I

    const/16 v1, 0x67

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    move-result-object p2

    check-cast p2, Ljya;

    .line 2
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    iget-object v0, p2, Ljya;->instance:Lajkz;

    .line 3
    check-cast v0, Lavok;

    const/4 v1, 0x0

    iput-object v1, v0, Lavok;->j:Lajkg;

    iget v2, v0, Lavok;->b:I

    and-int/lit8 v2, v2, -0x21

    iput v2, v0, Lavok;->b:I

    .line 4
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    iget-object v0, p2, Ljya;->instance:Lajkz;

    .line 5
    check-cast v0, Lavok;

    iput-object v1, v0, Lavok;->i:Lajkg;

    iget v1, v0, Lavok;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, v0, Lavok;->b:I

    .line 6
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    move-result-object p2

    check-cast p2, Lavok;

    .line 7
    :cond_0
    invoke-virtual {p1}, Lybu;->v()Ljya;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v1, v0, Ljya;->instance:Lajkz;

    .line 9
    check-cast v1, Lavok;

    iget v2, v1, Lavok;->b:I

    and-int/lit8 v2, v2, -0x2

    iput v2, v1, Lavok;->b:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lavok;->e:J

    iget v1, p2, Lavok;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_1

    iget-object v1, p2, Lavok;->i:Lajkg;

    if-nez v1, :cond_2

    .line 10
    sget-object v1, Lajkg;->a:Lajkg;

    goto :goto_0

    .line 11
    :cond_1
    sget-object v1, Lajoe;->a:Lajkg;

    .line 12
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v2, v0, Ljya;->instance:Lajkz;

    .line 13
    check-cast v2, Lavok;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lavok;->i:Lajkg;

    iget v1, v2, Lavok;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Lavok;->b:I

    iget v1, p2, Lavok;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_3

    iget-object v1, p2, Lavok;->j:Lajkg;

    if-nez v1, :cond_4

    sget-object v1, Lajkg;->a:Lajkg;

    goto :goto_1

    .line 15
    :cond_3
    iget-object v1, p0, Lvae;->f:Lvbz;

    .line 16
    invoke-virtual {v1}, Lvbz;->d()Lj$/time/Duration;

    move-result-object v1

    invoke-static {v1}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    move-result-object v1

    .line 17
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v2, v0, Ljya;->instance:Lajkz;

    .line 18
    check-cast v2, Lavok;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lavok;->j:Lajkg;

    iget v1, v2, Lavok;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Lavok;->b:I

    iget v1, p2, Lavok;->b:I

    and-int/lit8 v1, v1, 0x40

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget-object p0, p2, Lavok;->k:Lavpb;

    if-nez p0, :cond_9

    .line 20
    sget-object p0, Lavpb;->a:Lavpb;

    goto/16 :goto_3

    .line 21
    :cond_5
    invoke-virtual {p1}, Lybu;->h()Lj$/util/Optional;

    move-result-object p1

    new-instance p2, Lrid;

    const/16 v1, 0xe

    invoke-direct {p2, p0, v1}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v2, p0, :cond_8

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Lrid;->a:Ljava/lang/Object;

    check-cast p0, Lajqf;

    .line 23
    invoke-static {p0}, Luti;->f(Lajqf;)Lj$/util/Optional;

    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 25
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    goto/16 :goto_2

    .line 26
    :cond_6
    check-cast p1, Lvae;

    iget-object p1, p1, Lvae;->l:Landroid/util/Size;

    .line 27
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Matrix;

    .line 28
    invoke-static {p0}, Luti;->e(Landroid/graphics/Matrix;)Landroid/util/SizeF;

    move-result-object p2

    .line 29
    invoke-static {p0}, Luti;->b(Landroid/graphics/Matrix;)F

    move-result v1

    .line 30
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    move-result v3

    if-nez v3, :cond_7

    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    goto/16 :goto_2

    :cond_7
    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 32
    invoke-direct {v3, v4, v4, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 33
    invoke-virtual {p0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 34
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, p0}, Luti;->c(Landroid/util/Size;I)F

    move-result p0

    float-to-double v4, p0

    .line 35
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, p0}, Luti;->d(Landroid/util/Size;I)F

    move-result p0

    float-to-double p0, p0

    .line 36
    sget-object v3, Lavpb;->a:Lavpb;

    .line 37
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 39
    check-cast v6, Lavpb;

    iget v7, v6, Lavpb;->b:I

    or-int/2addr v7, v2

    iput v7, v6, Lavpb;->b:I

    double-to-float v4, v4

    iput v4, v6, Lavpb;->c:F

    .line 40
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 41
    check-cast v4, Lavpb;

    iget v5, v4, Lavpb;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lavpb;->b:I

    double-to-float p0, p0

    iput p0, v4, Lavpb;->d:F

    .line 42
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object p0

    check-cast p0, Lavpb;

    .line 43
    sget-object p1, Lavpa;->a:Lavpa;

    .line 44
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    move-result-object p1

    .line 45
    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    .line 46
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object v4, p1, Lajkr;->instance:Lajkz;

    .line 47
    check-cast v4, Lavpa;

    iget v5, v4, Lavpa;->b:I

    or-int/2addr v5, v2

    iput v5, v4, Lavpa;->b:I

    iput v3, v4, Lavpa;->c:F

    .line 48
    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result p2

    .line 49
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 50
    check-cast v3, Lavpa;

    iget v4, v3, Lavpa;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lavpa;->b:I

    iput p2, v3, Lavpa;->d:F

    .line 51
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lavpa;

    new-instance p2, Luth;

    .line 52
    invoke-direct {p2, p0, p1, v1}, Luth;-><init>(Lavpb;Lavpa;F)V

    .line 53
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    .line 54
    :goto_2
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v2, p0, :cond_8

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luth;

    iget-object p0, p0, Luth;->a:Lavpb;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    .line 55
    :cond_8
    sget-object p0, Lvae;->b:Lavpb;

    .line 56
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lavpb;

    .line 57
    :cond_9
    :goto_3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object p1, v0, Ljya;->instance:Lajkz;

    .line 58
    check-cast p1, Lavok;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lavok;->k:Lavpb;

    iget p0, p1, Lavok;->b:I

    or-int/lit8 p0, p0, 0x40

    iput p0, p1, Lavok;->b:I

    .line 60
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object p0, v0, Ljya;->instance:Lajkz;

    .line 61
    check-cast p0, Lavok;

    .line 62
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lavok;->l:Lavpa;

    iget p1, p0, Lavok;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lavok;->b:I

    .line 63
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object p0, v0, Ljya;->instance:Lajkz;

    .line 64
    check-cast p0, Lavok;

    iget p1, p0, Lavok;->b:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lavok;->b:I

    iput-wide p5, p0, Lavok;->o:D

    .line 65
    sget-object p0, Lavoz;->a:Lavoz;

    .line 66
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    move-result-object p0

    .line 67
    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    move-result p1

    .line 68
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 69
    check-cast p2, Lavoz;

    iget p3, p2, Lavoz;->b:I

    or-int/2addr p3, v2

    iput p3, p2, Lavoz;->b:I

    iput p1, p2, Lavoz;->c:I

    .line 70
    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    move-result p1

    .line 71
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 72
    check-cast p2, Lavoz;

    iget p3, p2, Lavoz;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p2, Lavoz;->b:I

    iput p1, p2, Lavoz;->d:I

    .line 73
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object p1, v0, Ljya;->instance:Lajkz;

    .line 74
    check-cast p1, Lavok;

    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    move-result-object p0

    check-cast p0, Lavoz;

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lavok;->r:Lavoz;

    iget p0, p1, Lavok;->b:I

    or-int/lit16 p0, p0, 0x1000

    iput p0, p1, Lavok;->b:I

    .line 76
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p0

    check-cast p0, Lavok;

    return-object p0
.end method


# virtual methods
.method public final a(Lavok;)J
    .locals 7

    .line 1
    iget v0, p1, Lavok;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p1, Lavok;->e:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lvae;->g(JZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p1, Lavok;->b:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-wide v0, p1, Lavok;->e:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lvae;->f:Lvbz;

    .line 23
    .line 24
    invoke-virtual {v0}, Lvbz;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iget-object v2, p0, Lvae;->f:Lvbz;

    .line 29
    .line 30
    new-instance v3, Lvdg;

    .line 31
    .line 32
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljya;

    .line 37
    .line 38
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v5, v4, Ljya;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v5, Lavok;

    .line 44
    .line 45
    iget v6, v5, Lavok;->b:I

    .line 46
    .line 47
    or-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    iput v6, v5, Lavok;->b:I

    .line 50
    .line 51
    iput-wide v0, v5, Lavok;->e:J

    .line 52
    .line 53
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lavok;

    .line 58
    .line 59
    iget-object v5, v2, Lvbz;->b:Lvcn;

    .line 60
    .line 61
    invoke-direct {v3, v4, v5}, Lvdg;-><init>(Lavok;Lvcn;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lvbz;->h(Lvdq;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    const-wide/16 v0, -0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object p0, p0, Lvae;->o:Laxpa;

    .line 74
    .line 75
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lvbm;

    .line 80
    .line 81
    iget-object p1, p1, Lavok;->i:Lajkg;

    .line 82
    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    sget-object p1, Lajkg;->a:Lajkg;

    .line 86
    .line 87
    :cond_3
    invoke-static {p1}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lvbm;->g(Lj$/time/Duration;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-wide v0
.end method

.method public final b(Lavok;Luup;)Lvfp;
    .locals 12

    .line 1
    new-instance v0, Lvfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lvfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lvfo;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget-wide v2, p1, Lavok;->e:J

    .line 11
    .line 12
    iput-wide v2, v0, Lvfo;->a:J

    .line 13
    .line 14
    iget-byte v2, v0, Lvfo;->f:B

    .line 15
    .line 16
    or-int/2addr v2, v1

    .line 17
    int-to-byte v2, v2

    .line 18
    iput-byte v2, v0, Lvfo;->f:B

    .line 19
    .line 20
    iget-object p2, p2, Luup;->b:Landroid/graphics/Rect;

    .line 21
    .line 22
    iput-object p2, v0, Lvfo;->b:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p2, p1, Lavok;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object p0, p0, Lvae;->t:Lzy;

    .line 37
    .line 38
    const/16 v2, 0x69

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    const/4 v4, 0x2

    .line 42
    const/16 v5, 0x6b

    .line 43
    .line 44
    if-lez p2, :cond_0

    .line 45
    .line 46
    iget-object p2, p1, Lavok;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto/16 :goto_b

    .line 52
    .line 53
    :cond_0
    iget p2, p1, Lavok;->c:I

    .line 54
    .line 55
    const/16 v6, 0x65

    .line 56
    .line 57
    if-ne p2, v6, :cond_3

    .line 58
    .line 59
    if-ne p2, v6, :cond_1

    .line 60
    .line 61
    iget-object p2, p1, Lavok;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lavog;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object p2, Lavog;->a:Lavog;

    .line 67
    .line 68
    :goto_0
    iget-object p2, p2, Lavog;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-lez p2, :cond_3

    .line 78
    .line 79
    iget p2, p1, Lavok;->c:I

    .line 80
    .line 81
    if-ne p2, v6, :cond_2

    .line 82
    .line 83
    iget-object p2, p1, Lavok;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lavog;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    sget-object p2, Lavog;->a:Lavog;

    .line 89
    .line 90
    :goto_1
    iget-object p2, p2, Lavog;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    goto/16 :goto_b

    .line 96
    .line 97
    :cond_3
    iget p2, p1, Lavok;->c:I

    .line 98
    .line 99
    const/16 v6, 0x67

    .line 100
    .line 101
    if-ne p2, v6, :cond_9

    .line 102
    .line 103
    if-ne p2, v6, :cond_4

    .line 104
    .line 105
    iget-object p2, p1, Lavok;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Lavod;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    sget-object p2, Lavod;->a:Lavod;

    .line 111
    .line 112
    :goto_2
    iget-object p2, p2, Lavod;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-lez p2, :cond_6

    .line 122
    .line 123
    iget p2, p1, Lavok;->c:I

    .line 124
    .line 125
    if-ne p2, v6, :cond_5

    .line 126
    .line 127
    iget-object p2, p1, Lavok;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p2, Lavod;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    sget-object p2, Lavod;->a:Lavod;

    .line 133
    .line 134
    :goto_3
    iget-object p2, p2, Lavod;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    iget p2, p1, Lavok;->c:I

    .line 142
    .line 143
    if-ne p2, v6, :cond_7

    .line 144
    .line 145
    iget-object p2, p1, Lavok;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p2, Lavod;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    sget-object p2, Lavod;->a:Lavod;

    .line 151
    .line 152
    :goto_4
    iget-object p2, p2, Lavod;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-lez p2, :cond_9

    .line 162
    .line 163
    iget p2, p1, Lavok;->c:I

    .line 164
    .line 165
    if-ne p2, v6, :cond_8

    .line 166
    .line 167
    iget-object p2, p1, Lavok;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p2, Lavod;

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    sget-object p2, Lavod;->a:Lavod;

    .line 173
    .line 174
    :goto_5
    iget-object p2, p2, Lavod;->d:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    goto/16 :goto_b

    .line 180
    .line 181
    :cond_9
    iget p2, p1, Lavok;->c:I

    .line 182
    .line 183
    if-ne p2, v5, :cond_a

    .line 184
    .line 185
    iget-object p2, p1, Lavok;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p2, Lavph;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_a
    sget-object p2, Lavph;->a:Lavph;

    .line 191
    .line 192
    :goto_6
    iget p2, p2, Lavph;->c:I

    .line 193
    .line 194
    const v6, 0x7f140960

    .line 195
    .line 196
    .line 197
    if-ne p2, v4, :cond_1b

    .line 198
    .line 199
    iget p2, p1, Lavok;->c:I

    .line 200
    .line 201
    if-ne p2, v5, :cond_b

    .line 202
    .line 203
    iget-object p2, p1, Lavok;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p2, Lavph;

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_b
    sget-object p2, Lavph;->a:Lavph;

    .line 209
    .line 210
    :goto_7
    iget v7, p2, Lavph;->c:I

    .line 211
    .line 212
    if-ne v7, v4, :cond_c

    .line 213
    .line 214
    iget-object p2, p2, Lavph;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p2, Lavpt;

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_c
    sget-object p2, Lavpt;->a:Lavpt;

    .line 220
    .line 221
    :goto_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget v7, p2, Lavpt;->c:I

    .line 225
    .line 226
    const/16 v8, 0x8

    .line 227
    .line 228
    if-eq v7, v8, :cond_1a

    .line 229
    .line 230
    iget v7, p2, Lavpt;->f:I

    .line 231
    .line 232
    invoke-static {v7}, La;->ci(I)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    const/4 v8, 0x6

    .line 237
    if-eqz v7, :cond_d

    .line 238
    .line 239
    if-eq v7, v8, :cond_1a

    .line 240
    .line 241
    :cond_d
    iget v7, p2, Lavpt;->b:I

    .line 242
    .line 243
    and-int/2addr v7, v1

    .line 244
    if-eqz v7, :cond_f

    .line 245
    .line 246
    iget-object v7, p2, Lavpt;->e:Lanio;

    .line 247
    .line 248
    if-nez v7, :cond_e

    .line 249
    .line 250
    sget-object v7, Lanio;->a:Lanio;

    .line 251
    .line 252
    :cond_e
    iget v7, v7, Lanio;->g:I

    .line 253
    .line 254
    invoke-static {v7}, La;->ci(I)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_f

    .line 259
    .line 260
    if-eq v7, v8, :cond_1a

    .line 261
    .line 262
    :cond_f
    iget v7, p2, Lavpt;->c:I

    .line 263
    .line 264
    const/4 v8, 0x4

    .line 265
    if-ne v7, v3, :cond_14

    .line 266
    .line 267
    iget-object v6, p2, Lavpt;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v6, Lavpn;

    .line 270
    .line 271
    iget v7, v6, Lavpn;->b:I

    .line 272
    .line 273
    and-int/2addr v7, v8

    .line 274
    if-eqz v7, :cond_13

    .line 275
    .line 276
    iget-object v6, v6, Lavpn;->c:Lariq;

    .line 277
    .line 278
    if-nez v6, :cond_10

    .line 279
    .line 280
    sget-object v6, Lariq;->a:Lariq;

    .line 281
    .line 282
    :cond_10
    iget-object v6, v6, Lariq;->c:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-lez v6, :cond_13

    .line 292
    .line 293
    iget v6, p2, Lavpt;->c:I

    .line 294
    .line 295
    if-ne v6, v3, :cond_11

    .line 296
    .line 297
    iget-object p2, p2, Lavpt;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p2, Lavpn;

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_11
    sget-object p2, Lavpn;->a:Lavpn;

    .line 303
    .line 304
    :goto_9
    iget-object p2, p2, Lavpn;->c:Lariq;

    .line 305
    .line 306
    if-nez p2, :cond_12

    .line 307
    .line 308
    sget-object p2, Lariq;->a:Lariq;

    .line 309
    .line 310
    :cond_12
    iget-object p2, p2, Lariq;->c:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    goto/16 :goto_b

    .line 316
    .line 317
    :cond_13
    iget-object p2, p0, Lzy;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p2, Landroid/content/Context;

    .line 320
    .line 321
    const v6, 0x7f140964

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    goto/16 :goto_b

    .line 332
    .line 333
    :cond_14
    if-ne v7, v8, :cond_15

    .line 334
    .line 335
    iget-object p2, p0, Lzy;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p2, Landroid/content/Context;

    .line 338
    .line 339
    const v6, 0x7f140961

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    goto/16 :goto_b

    .line 350
    .line 351
    :cond_15
    const/4 v8, 0x5

    .line 352
    if-ne v7, v8, :cond_18

    .line 353
    .line 354
    iget-object v6, p2, Lavpt;->d:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v6, Lavpp;

    .line 357
    .line 358
    iget-object v6, v6, Lavpp;->c:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-lez v6, :cond_17

    .line 368
    .line 369
    iget v6, p2, Lavpt;->c:I

    .line 370
    .line 371
    if-ne v6, v8, :cond_16

    .line 372
    .line 373
    iget-object p2, p2, Lavpt;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p2, Lavpp;

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_16
    sget-object p2, Lavpp;->a:Lavpp;

    .line 379
    .line 380
    :goto_a
    iget-object p2, p2, Lavpp;->c:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_17
    iget-object p2, p0, Lzy;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p2, Landroid/content/Context;

    .line 389
    .line 390
    const v6, 0x7f140965

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_18
    invoke-static {p2}, Laayo;->cz(Lavpt;)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_19

    .line 406
    .line 407
    iget-object p2, p0, Lzy;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p2, Landroid/content/Context;

    .line 410
    .line 411
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_19
    invoke-static {p2}, Laayo;->cy(Lavpt;)Z

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    if-eqz p2, :cond_1b

    .line 424
    .line 425
    iget-object p2, p0, Lzy;->a:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p2, Landroid/content/Context;

    .line 428
    .line 429
    const v6, 0x7f14095a

    .line 430
    .line 431
    .line 432
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_1a
    iget-object p2, p0, Lzy;->a:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p2, Landroid/content/Context;

    .line 443
    .line 444
    const v6, 0x7f140963

    .line 445
    .line 446
    .line 447
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_1b
    iget p2, p1, Lavok;->c:I

    .line 456
    .line 457
    if-eq p2, v2, :cond_1c

    .line 458
    .line 459
    if-eq p2, v5, :cond_1c

    .line 460
    .line 461
    iget-object p2, p0, Lzy;->a:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p2, Landroid/content/Context;

    .line 464
    .line 465
    const v6, 0x7f140968

    .line 466
    .line 467
    .line 468
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_1c
    iget-object p2, p0, Lzy;->a:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p2, Landroid/content/Context;

    .line 479
    .line 480
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    :goto_b
    iput-object p2, v0, Lvfo;->c:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    iget p2, p1, Lavok;->c:I

    .line 493
    .line 494
    if-ne p2, v5, :cond_1d

    .line 495
    .line 496
    iget-object p2, p1, Lavok;->d:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p2, Lavph;

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_1d
    sget-object p2, Lavph;->a:Lavph;

    .line 502
    .line 503
    :goto_c
    iget p2, p2, Lavph;->c:I

    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    if-ne p2, v4, :cond_20

    .line 507
    .line 508
    iget p2, p1, Lavok;->c:I

    .line 509
    .line 510
    if-ne p2, v5, :cond_1e

    .line 511
    .line 512
    iget-object p2, p1, Lavok;->d:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p2, Lavph;

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_1e
    sget-object p2, Lavph;->a:Lavph;

    .line 518
    .line 519
    :goto_d
    iget v2, p2, Lavph;->c:I

    .line 520
    .line 521
    if-ne v2, v4, :cond_1f

    .line 522
    .line 523
    iget-object p2, p2, Lavph;->d:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p2, Lavpt;

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_1f
    sget-object p2, Lavpt;->a:Lavpt;

    .line 529
    .line 530
    :goto_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {p2}, Laayo;->cz(Lavpt;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-nez v2, :cond_22

    .line 538
    .line 539
    invoke-static {p2}, Laayo;->cy(Lavpt;)Z

    .line 540
    .line 541
    .line 542
    move-result p2

    .line 543
    if-eqz p2, :cond_21

    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_20
    iget p2, p1, Lavok;->c:I

    .line 547
    .line 548
    if-eq p2, v2, :cond_22

    .line 549
    .line 550
    if-eq p2, v5, :cond_22

    .line 551
    .line 552
    :cond_21
    move v6, v1

    .line 553
    :cond_22
    :goto_f
    invoke-virtual {v0, v6}, Lvfo;->a(Z)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget-object p0, p0, Lzy;->a:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast p0, Landroid/content/Context;

    .line 562
    .line 563
    const p1, 0x7f140969

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    iput-object p0, v0, Lvfo;->e:Lj$/util/Optional;

    .line 575
    .line 576
    iget-byte p0, v0, Lvfo;->f:B

    .line 577
    .line 578
    if-ne p0, v3, :cond_23

    .line 579
    .line 580
    iget-object v8, v0, Lvfo;->b:Landroid/graphics/Rect;

    .line 581
    .line 582
    if-eqz v8, :cond_23

    .line 583
    .line 584
    iget-object v9, v0, Lvfo;->c:Ljava/lang/String;

    .line 585
    .line 586
    if-eqz v9, :cond_23

    .line 587
    .line 588
    new-instance v5, Lvfp;

    .line 589
    .line 590
    iget-wide v6, v0, Lvfo;->a:J

    .line 591
    .line 592
    iget-boolean v10, v0, Lvfo;->d:Z

    .line 593
    .line 594
    iget-object v11, v0, Lvfo;->e:Lj$/util/Optional;

    .line 595
    .line 596
    invoke-direct/range {v5 .. v11}, Lvfp;-><init>(JLandroid/graphics/Rect;Ljava/lang/String;ZLj$/util/Optional;)V

    .line 597
    .line 598
    .line 599
    return-object v5

    .line 600
    :cond_23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    iget-byte p1, v0, Lvfo;->f:B

    .line 606
    .line 607
    and-int/2addr p1, v1

    .line 608
    if-nez p1, :cond_24

    .line 609
    .line 610
    const-string p1, " id"

    .line 611
    .line 612
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    :cond_24
    iget-object p1, v0, Lvfo;->b:Landroid/graphics/Rect;

    .line 616
    .line 617
    if-nez p1, :cond_25

    .line 618
    .line 619
    const-string p1, " bounds"

    .line 620
    .line 621
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    :cond_25
    iget-object p1, v0, Lvfo;->c:Ljava/lang/String;

    .line 625
    .line 626
    if-nez p1, :cond_26

    .line 627
    .line 628
    const-string p1, " description"

    .line 629
    .line 630
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    :cond_26
    iget-byte p1, v0, Lvfo;->f:B

    .line 634
    .line 635
    and-int/2addr p1, v4

    .line 636
    if-nez p1, :cond_27

    .line 637
    .line 638
    const-string p1, " isClickable"

    .line 639
    .line 640
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 644
    .line 645
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    const-string p2, "Missing required properties:"

    .line 650
    .line 651
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw p1
.end method

.method public final c(Landroid/util/Size;)Lavpa;
    .locals 2

    .line 1
    iget-object p0, p0, Lvae;->l:Landroid/util/Size;

    .line 2
    .line 3
    invoke-static {p0, p1}, Laayo;->cA(Landroid/util/Size;Landroid/util/Size;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object p1, Lavpa;->a:Lavpa;

    .line 8
    .line 9
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v0, Lavpa;

    .line 19
    .line 20
    iget v1, v0, Lavpa;->b:I

    .line 21
    .line 22
    or-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    iput v1, v0, Lavpa;->b:I

    .line 25
    .line 26
    iput p0, v0, Lavpa;->c:F

    .line 27
    .line 28
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v0, Lavpa;

    .line 34
    .line 35
    iget v1, v0, Lavpa;->b:I

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    iput v1, v0, Lavpa;->b:I

    .line 40
    .line 41
    iput p0, v0, Lavpa;->d:F

    .line 42
    .line 43
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lavpa;

    .line 48
    .line 49
    return-object p0
.end method

.method public final d(Lavoz;Lavoz;Lavpa;)Lavpa;
    .locals 2

    .line 1
    iget-object p0, p0, Lvae;->l:Landroid/util/Size;

    .line 2
    .line 3
    invoke-static {p1}, Lvcg;->c(Lavoz;)Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Laayo;->cA(Landroid/util/Size;Landroid/util/Size;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Lvcg;->c(Lavoz;)Landroid/util/Size;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p0, p2}, Laayo;->cA(Landroid/util/Size;Landroid/util/Size;)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    div-float/2addr p0, p1

    .line 20
    sget-object p1, Lavpa;->a:Lavpa;

    .line 21
    .line 22
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget p2, p3, Lavpa;->c:F

    .line 27
    .line 28
    mul-float/2addr p2, p0

    .line 29
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v0, Lavpa;

    .line 35
    .line 36
    iget v1, v0, Lavpa;->b:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    iput v1, v0, Lavpa;->b:I

    .line 41
    .line 42
    iput p2, v0, Lavpa;->c:F

    .line 43
    .line 44
    iget p2, p3, Lavpa;->d:F

    .line 45
    .line 46
    mul-float/2addr p2, p0

    .line 47
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast p0, Lavpa;

    .line 53
    .line 54
    iget p3, p0, Lavpa;->b:I

    .line 55
    .line 56
    or-int/lit8 p3, p3, 0x2

    .line 57
    .line 58
    iput p3, p0, Lavpa;->b:I

    .line 59
    .line 60
    iput p2, p0, Lavpa;->d:F

    .line 61
    .line 62
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lavpa;

    .line 67
    .line 68
    return-object p0
.end method

.method public final e()Lavpe;
    .locals 0

    .line 1
    iget-object p0, p0, Lvae;->f:Lvbz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvbz;->c()Lavpe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic f(Lavok;)Lj$/util/Optional;
    .locals 6

    .line 1
    iget-wide v0, p1, Lavok;->e:J

    .line 2
    .line 3
    iget-object v2, p0, Lvae;->f:Lvbz;

    .line 4
    .line 5
    invoke-virtual {v2}, Lvbz;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v3, v2, Lvbz;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v3

    .line 11
    :try_start_0
    iget-object v2, v2, Lvbz;->d:Lvbv;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lvbv;->c(J)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    new-instance v1, Lhrw;

    .line 19
    .line 20
    const/16 v2, 0xb

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, v2}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v3, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, v1, Lhrw;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, v1, Lhrw;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/UUID;

    .line 41
    .line 42
    check-cast v1, Lavok;

    .line 43
    .line 44
    iget-wide v4, v1, Lavok;->e:J

    .line 45
    .line 46
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v2, Lvae;

    .line 51
    .line 52
    iget-object v1, v2, Lvae;->l:Landroid/util/Size;

    .line 53
    .line 54
    iget-object v2, v2, Lvae;->d:Luva;

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, Luva;->B(Lj$/util/Optional;Landroid/util/Size;)Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance v1, Lhrw;

    .line 64
    .line 65
    const/16 v2, 0xc

    .line 66
    .line 67
    invoke-direct {v1, p0, p1, v2}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-ne v3, p0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p1, v1, Lhrw;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v0, v1, Lhrw;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lavok;

    .line 85
    .line 86
    check-cast p1, Lvae;

    .line 87
    .line 88
    check-cast p0, Luup;

    .line 89
    .line 90
    invoke-virtual {p1, v0, p0}, Lvae;->b(Lavok;Luup;)Lvfp;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_1
    return-object v0

    .line 99
    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_0
.end method

.method public final g(JZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvae;->f:Lvbz;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lvbz;->e(J)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "deleteSticker"

    .line 12
    .line 13
    const-string v4, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController"

    .line 14
    .line 15
    const-string v5, "MediaEngineEffectsController.java"

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object p0, Lvae;->a:Lahui;

    .line 20
    .line 21
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahuf;

    .line 26
    .line 27
    const/16 p3, 0x3ac

    .line 28
    .line 29
    invoke-interface {p0, v4, v3, p3, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lahuf;

    .line 34
    .line 35
    const-string p3, "Attempted to delete segment with invalid ID %d"

    .line 36
    .line 37
    invoke-interface {p0, p3, p1, p2}, Lahuf;->v(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lavok;

    .line 46
    .line 47
    iget v2, v1, Lavok;->c:I

    .line 48
    .line 49
    const/16 v6, 0x6e

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    if-ne v2, v6, :cond_3

    .line 53
    .line 54
    new-instance v2, Lvdu;

    .line 55
    .line 56
    invoke-direct {v2, p1, p2, v7}, Lvdu;-><init>(JI)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lvbz;->h(Lvdq;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    sget-object v0, Lvae;->a:Lahui;

    .line 66
    .line 67
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lahuf;

    .line 72
    .line 73
    const/16 v2, 0x3b3

    .line 74
    .line 75
    invoke-interface {v0, v4, v3, v2, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lahuf;

    .line 80
    .line 81
    const-string v2, "Failed to delete text segment with ID %d"

    .line 82
    .line 83
    invoke-interface {v0, v2, p1, p2}, Lahuf;->v(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object p1, p0, Lvae;->h:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    new-instance p2, Lrxz;

    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    invoke-direct {p2, v0}, Lrxz;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lvae;->m:Lusz;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lusz;->A(Lavok;)V

    .line 104
    .line 105
    .line 106
    if-eqz p3, :cond_8

    .line 107
    .line 108
    iget-object p0, p0, Lvae;->o:Laxpa;

    .line 109
    .line 110
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lvbm;

    .line 115
    .line 116
    iget-object p1, v1, Lavok;->i:Lajkg;

    .line 117
    .line 118
    if-nez p1, :cond_2

    .line 119
    .line 120
    sget-object p1, Lajkg;->a:Lajkg;

    .line 121
    .line 122
    :cond_2
    invoke-static {p1}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Lvbm;->g(Lj$/time/Duration;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    new-instance v2, Lvdu;

    .line 131
    .line 132
    invoke-direct {v2, p1, p2, v7}, Lvdu;-><init>(JI)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lvbz;->h(Lvdq;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    sget-object p0, Lvae;->a:Lahui;

    .line 142
    .line 143
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lahuf;

    .line 148
    .line 149
    const/16 p3, 0x3c6

    .line 150
    .line 151
    invoke-interface {p0, v4, v3, p3, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lahuf;

    .line 156
    .line 157
    const-string p3, "Failed to delete segment with ID %d"

    .line 158
    .line 159
    invoke-interface {p0, p3, p1, p2}, Lahuf;->v(Ljava/lang/String;J)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    iget-object p1, p0, Lvae;->m:Lusz;

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Lusz;->A(Lavok;)V

    .line 166
    .line 167
    .line 168
    if-eqz p3, :cond_6

    .line 169
    .line 170
    iget-object p0, p0, Lvae;->o:Laxpa;

    .line 171
    .line 172
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lvbm;

    .line 177
    .line 178
    iget-object p1, v1, Lavok;->i:Lajkg;

    .line 179
    .line 180
    if-nez p1, :cond_5

    .line 181
    .line 182
    sget-object p1, Lajkg;->a:Lajkg;

    .line 183
    .line 184
    :cond_5
    invoke-static {p1}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p0, p1}, Lvbm;->g(Lj$/time/Duration;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget p0, v1, Lavok;->c:I

    .line 192
    .line 193
    const/16 p1, 0x65

    .line 194
    .line 195
    if-ne p0, p1, :cond_7

    .line 196
    .line 197
    iget-object p0, v1, Lavok;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lavog;

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_7
    sget-object p0, Lavog;->a:Lavog;

    .line 203
    .line 204
    :goto_0
    iget p0, p0, Lavog;->b:I

    .line 205
    .line 206
    :cond_8
    :goto_1
    return-void
.end method

.method public final i(Lavhe;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvae;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p1, Lavhe;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lvae;->g:Lvaq;

    .line 12
    .line 13
    iget-object v2, p1, Lavhe;->e:Lalkl;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lalkl;->a:Lalkl;

    .line 18
    .line 19
    :cond_0
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v1, Lvaq;->d:Lj$/util/Optional;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v1, p1, Lavhe;->b:I

    .line 27
    .line 28
    and-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iget-object v2, p0, Lvae;->g:Lvaq;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v1, p1, Lavhe;->c:Lavhf;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    sget-object v1, Lavhf;->a:Lavhf;

    .line 39
    .line 40
    :cond_2
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v2, Lvaq;->e:Lj$/util/Optional;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v2, Lvaq;->e:Lj$/util/Optional;

    .line 52
    .line 53
    :goto_0
    if-eqz v0, :cond_6

    .line 54
    .line 55
    iget v0, p1, Lavhe;->b:I

    .line 56
    .line 57
    and-int/lit8 v1, v0, 0x8

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    iget-object p0, p0, Lvae;->g:Lvaq;

    .line 62
    .line 63
    and-int/lit8 v0, v0, 0x10

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object p1, p1, Lavhe;->f:Lalkg;

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    sget-object p1, Lalkg;->a:Lalkg;

    .line 72
    .line 73
    :cond_4
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    iput-object p1, p0, Lvaq;->f:Lj$/util/Optional;

    .line 83
    .line 84
    :cond_6
    return-void
.end method

.method public final j(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lvae;->f:Lvbz;

    .line 2
    .line 3
    new-instance p4, Lvdp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvbz;->c()Lavpe;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lvcg;->a:Lahui;

    .line 10
    .line 11
    sget-object v1, Lavnv;->b:Lajkx;

    .line 12
    .line 13
    invoke-static {v0, v1}, Laayo;->cv(Lavpf;Lajki;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lavnv;

    .line 18
    .line 19
    iget-object v0, v0, Lavnv;->c:Lajlq;

    .line 20
    .line 21
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lutn;

    .line 26
    .line 27
    const/16 v2, 0x9

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lutn;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lvcd;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, v2}, Lvcd;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lahne;

    .line 53
    .line 54
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lhrs;

    .line 59
    .line 60
    const/16 v3, 0xb

    .line 61
    .line 62
    invoke-direct {v2, p1, p2, p3, v3}, Lhrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lahne;

    .line 74
    .line 75
    invoke-direct {p4, p1}, Lvdp;-><init>(Lahne;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p4}, Lvbz;->l(Lvdr;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final k(Lavhs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvae;->m:Lusz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lusz;->u(Lavhs;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lavhw;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvae;->m:Lusz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lusz;->v(Lavhw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(JZZ)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    iget-object p4, p0, Lvae;->f:Lvbz;

    .line 8
    .line 9
    invoke-virtual {p4}, Lvbz;->c()Lavpe;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-static {p1, p2, p4}, Lvcg;->t(JLavpe;)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    iget-object p4, p0, Lvae;->q:Laxpa;

    .line 20
    .line 21
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    check-cast p4, Luvy;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lvae;->g(JZ)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Lvae;->r(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p4, p0, Lvae;->f:Lvbz;

    .line 35
    .line 36
    invoke-virtual {p4}, Lvbz;->c()Lavpe;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v2, Lavpe;->d:Lajlq;

    .line 41
    .line 42
    if-eqz p3, :cond_4

    .line 43
    .line 44
    invoke-static {v3, p1, p2}, Lvcg;->p(Ljava/util/List;J)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iget-object v4, p0, Lvae;->k:Lutc;

    .line 55
    .line 56
    iget-object v4, v4, Lutc;->a:Lwiy;

    .line 57
    .line 58
    const/16 v5, 0x1f7

    .line 59
    .line 60
    const-wide/32 v6, 0x2bc234e

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5, v6, v7, v0}, Lwiy;->l(IJZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lavok;

    .line 72
    .line 73
    invoke-static {v5}, Lvcg;->a(Lavok;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v2, v5}, Lvcg;->q(Lavpe;I)Lj$/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v2, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lavok;

    .line 102
    .line 103
    iget v3, v3, Lavok;->g:I

    .line 104
    .line 105
    if-ge v3, v2, :cond_2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    :cond_2
    new-instance v3, Lveb;

    .line 110
    .line 111
    invoke-direct {v3, p1, p2, v2, v4}, Lveb;-><init>(JIZ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, v3}, Lvbz;->h(Lvdq;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    sget-object v2, Lvae;->a:Lahui;

    .line 119
    .line 120
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lahuf;

    .line 125
    .line 126
    const/16 v3, 0x648

    .line 127
    .line 128
    const-string v4, "MediaEngineEffectsController.java"

    .line 129
    .line 130
    const-string v5, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/effects/MediaEngineEffectsController"

    .line 131
    .line 132
    const-string v6, "setOpacityForNonFocusedSegments"

    .line 133
    .line 134
    invoke-interface {v2, v5, v6, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lahuf;

    .line 139
    .line 140
    const-string v3, "Can\'t find segment for given id %d"

    .line 141
    .line 142
    invoke-interface {v2, v3, p1, p2}, Lahuf;->v(Ljava/lang/String;J)V

    .line 143
    .line 144
    .line 145
    :goto_1
    move v2, v1

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move v2, v0

    .line 148
    :goto_2
    new-instance v3, Lvdz;

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    const/4 v2, 0x0

    .line 158
    :goto_3
    invoke-direct {v3, v2, v0}, Lvdz;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4, v3}, Lvbz;->h(Lvdq;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4, p1, p2}, Lvbz;->e(J)Lj$/util/Optional;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-ne v1, p2, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lavok;

    .line 179
    .line 180
    iget p1, p1, Lavok;->c:I

    .line 181
    .line 182
    const/16 p2, 0x67

    .line 183
    .line 184
    if-ne p1, p2, :cond_6

    .line 185
    .line 186
    move p1, v0

    .line 187
    goto :goto_4

    .line 188
    :cond_6
    move p1, v1

    .line 189
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :cond_7
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iget-object p0, p0, Lvae;->m:Lusz;

    .line 210
    .line 211
    if-eqz p1, :cond_8

    .line 212
    .line 213
    if-eqz p3, :cond_8

    .line 214
    .line 215
    move v0, v1

    .line 216
    :cond_8
    invoke-virtual {p0, p3, v0}, Lusz;->z(ZZ)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final n(JLj$/util/Optional;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvae;->f:Lvbz;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lvbz;->e(J)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lrlh;

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    invoke-direct {p2, p0, p3, v0}, Lrlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lrxz;

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    invoke-direct {p0, p3}, Lrxz;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2, p0}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o(JLj$/time/Duration;Lj$/time/Duration;)V
    .locals 1

    .line 1
    new-instance v0, Lveg;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lveg;-><init>(JLj$/time/Duration;Lj$/time/Duration;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvae;->f:Lvbz;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lvbz;->i(Lvdr;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(Lavok;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 6

    .line 1
    new-instance v0, Lvei;

    .line 2
    .line 3
    iget-wide v1, p1, Lavok;->e:J

    .line 4
    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lvei;-><init>(JLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lvae;->f:Lvbz;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lvbz;->i(Lvdr;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvae;->m:Lusz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lusz;->x()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvae;->d:Luva;

    .line 7
    .line 8
    invoke-interface {v0}, Luva;->A()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lvae;->s:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lvae;->p:Luuw;

    .line 17
    .line 18
    invoke-interface {p0}, Luuw;->t()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvae;->m:Lusz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lusz;->y(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvae;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvae;->p:Luuw;

    .line 6
    .line 7
    invoke-interface {v0}, Luuw;->u()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lvae;->s:Z

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lvae;->o:Laxpa;

    .line 17
    .line 18
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lvbm;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lvbm;->g(Lj$/time/Duration;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final t(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;Z)Z
    .locals 34

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    new-instance v6, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v6, v3, v4}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Landroid/graphics/PointF;

    .line 2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    const/4 v7, 0x0

    .line 3
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    invoke-direct {v4, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v0}, Lvbh;->a(Landroid/graphics/PointF;Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v4

    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v12

    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-lt v8, v10, :cond_0

    new-instance v5, Landroid/graphics/PointF;

    .line 6
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v11

    invoke-direct {v5, v8, v11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v5, v0}, Lvbh;->a(Landroid/graphics/PointF;Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v12

    :cond_0
    if-eqz v2, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-array v8, v10, [I

    .line 9
    invoke-virtual {v2, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v11, v8, v7

    aget v8, v8, v9

    .line 10
    invoke-virtual {v0, v11, v8}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 11
    invoke-virtual {v12}, Lj$/util/Optional;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    iget v2, v3, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    iget v3, v3, Landroid/graphics/PointF;->y:F

    float-to-int v3, v3

    .line 13
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    move v5, v9

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    move v5, v7

    :goto_0
    iget-object v8, v0, Lvae;->g:Lvaq;

    .line 14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    .line 15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    move-object v2, v4

    move v4, v0

    new-instance v0, Lvbh;

    move-object v3, v12

    invoke-direct/range {v0 .. v6}, Lvbh;-><init>(ILandroid/graphics/PointF;Lj$/util/Optional;IZLandroid/util/Size;)V

    iget v1, v0, Lvbh;->d:I

    if-nez v1, :cond_3

    iget-object v1, v8, Lvaq;->b:Lj$/util/Optional;

    .line 16
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, v0, Lvbh;->b:Landroid/graphics/PointF;

    iget-object v2, v0, Lvbh;->f:Landroid/util/Size;

    .line 17
    invoke-virtual {v8, v1, v2}, Lvaq;->b(Landroid/graphics/PointF;Landroid/util/Size;)Lj$/util/Optional;

    move-result-object v1

    new-instance v2, Lval;

    invoke-direct {v2, v8, v0, v7}, Lval;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    invoke-virtual {v1, v2}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v8, Lvaq;->b:Lj$/util/Optional;

    iget-object v1, v8, Lvaq;->b:Lj$/util/Optional;

    .line 19
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    iget v0, v0, Lvbh;->a:I

    if-ne v0, v9, :cond_2

    iget-object v0, v8, Lvaq;->j:Lusz;

    .line 20
    invoke-virtual {v0}, Lusz;->q()V

    :cond_2
    move v7, v9

    return v7

    :cond_3
    if-ne v1, v9, :cond_11

    iget-object v1, v8, Lvaq;->b:Lj$/util/Optional;

    new-instance v3, Lvaj;

    invoke-direct {v3, v8, v0}, Lvaj;-><init>(Lvaq;Lvbh;)V

    .line 21
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v9, v0, :cond_10

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v3, Lvaj;->a:Lvaq;

    iget-object v3, v3, Lvaj;->b:Lvbh;

    .line 22
    check-cast v0, Lvao;

    iget-object v4, v3, Lvbh;->c:Lj$/util/Optional;

    .line 23
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_4

    .line 25
    :cond_4
    iget-boolean v4, v0, Lvao;->e:Z

    if-eqz v4, :cond_b

    iget-object v3, v1, Lvaq;->j:Lusz;

    iget-object v4, v0, Lvao;->c:Lavok;

    iget-object v5, v0, Lvao;->a:Lj$/util/Optional;

    iget-object v6, v0, Lvao;->k:Landroid/util/Size;

    iget-object v11, v1, Lvaq;->h:Luva;

    iget-wide v12, v4, Lavok;->e:J

    .line 26
    invoke-interface {v11, v5, v6}, Luva;->B(Lj$/util/Optional;Landroid/util/Size;)Lj$/util/Optional;

    move-result-object v4

    new-instance v5, Lrid;

    const/16 v11, 0x13

    invoke-direct {v5, v6, v11}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 27
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-ne v9, v6, :cond_9

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luup;

    iget-object v6, v4, Luup;->c:Landroid/graphics/Rect;

    iget-object v4, v4, Luup;->d:Landroid/graphics/Matrix;

    new-instance v11, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v11, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v6, Landroid/graphics/Matrix;

    .line 29
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v4

    const-string v14, "calculateVideoRelativeMatrix"

    const-string v15, "com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil"

    const/high16 v33, 0x3f800000    # 1.0f

    const-string v2, "VideoInteractionRegionMatrixUtil.java"

    if-nez v4, :cond_5

    sget-object v4, Luti;->a:Lahui;

    invoke-virtual {v4}, Lahty;->b()Lahuw;

    move-result-object v4

    .line 31
    check-cast v4, Lahuf;

    const/16 v5, 0x105

    invoke-interface {v4, v15, v14, v5, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v2

    check-cast v2, Lahuf;

    const-string v4, "calculateVideoRelativeMatrix: Failed to invert matrix"

    invoke-interface {v2, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    goto/16 :goto_1

    .line 33
    :cond_5
    iget v4, v11, Landroid/graphics/RectF;->left:F

    move/from16 v16, v10

    iget v10, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6, v4, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    move-result v4

    if-nez v4, :cond_6

    sget-object v4, Luti;->a:Lahui;

    invoke-virtual {v4}, Lahty;->b()Lahuw;

    move-result-object v4

    .line 34
    check-cast v4, Lahuf;

    const/16 v5, 0x10a

    invoke-interface {v4, v15, v14, v5, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v2

    check-cast v2, Lahuf;

    const-string v4, "calculateVideoRelativeMatrix: Failed to translate matrix to local top left"

    invoke-interface {v2, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    goto :goto_2

    .line 36
    :cond_6
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v10

    invoke-virtual {v6, v4, v10}, Landroid/graphics/Matrix;->preScale(FF)Z

    move-result v4

    if-nez v4, :cond_7

    sget-object v4, Luti;->a:Lahui;

    invoke-virtual {v4}, Lahty;->b()Lahuw;

    move-result-object v4

    .line 37
    check-cast v4, Lahuf;

    const/16 v5, 0x110

    invoke-interface {v4, v15, v14, v5, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v2

    check-cast v2, Lahuf;

    const-string v4, "calculateVideoRelativeMatrix: Failed to scale up matrix from unit rect to local bounds"

    invoke-interface {v2, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 38
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    goto :goto_2

    :cond_7
    iget-object v4, v5, Lrid;->a:Ljava/lang/Object;

    check-cast v4, Landroid/util/Size;

    .line 39
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float v5, v33, v5

    div-float v4, v33, v4

    .line 40
    invoke-virtual {v6, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, Luti;->a:Lahui;

    invoke-virtual {v4}, Lahty;->b()Lahuw;

    move-result-object v4

    .line 41
    check-cast v4, Lahuf;

    const/16 v5, 0x116

    invoke-interface {v4, v15, v14, v5, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v2

    check-cast v2, Lahuf;

    const-string v4, "calculateVideoRelativeMatrix: Failed to scale down matrix to normalized video frame"

    invoke-interface {v2, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    goto :goto_2

    .line 43
    :cond_8
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    goto :goto_2

    :cond_9
    :goto_1
    move/from16 v16, v10

    .line 44
    :goto_2
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v9, v2, :cond_a

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    const/16 v4, 0x9

    new-array v5, v4, [F

    check-cast v2, Landroid/graphics/Matrix;

    .line 45
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->getValues([F)V

    .line 46
    sget-object v2, Lajqf;->a:Lajqf;

    .line 47
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 49
    check-cast v6, Lajqf;

    iget v10, v6, Lajqf;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v6, Lajqf;->b:I

    const/4 v10, 0x3

    iput v10, v6, Lajqf;->d:I

    .line 50
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 51
    check-cast v6, Lajqf;

    iget v11, v6, Lajqf;->b:I

    or-int/2addr v11, v9

    iput v11, v6, Lajqf;->b:I

    iput v10, v6, Lajqf;->c:I

    .line 52
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 53
    check-cast v6, Lajqf;

    iput v9, v6, Lajqf;->f:I

    iget v10, v6, Lajqf;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v6, Lajqf;->b:I

    new-instance v6, Laiel;

    .line 54
    invoke-direct {v6, v5, v7, v4}, Laiel;-><init>([FII)V

    .line 55
    invoke-virtual {v2, v6}, Lajkr;->ay(Ljava/lang/Iterable;)V

    .line 56
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    move-result-object v2

    check-cast v2, Lajqf;

    .line 57
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    .line 58
    :cond_a
    invoke-virtual {v3, v12, v13, v4}, Lusz;->n(JLj$/util/Optional;)V

    .line 59
    invoke-virtual {v3, v9}, Lusz;->s(I)V

    goto :goto_3

    :cond_b
    move/from16 v16, v10

    .line 60
    iget-object v2, v0, Lvao;->c:Lavok;

    iget-object v4, v2, Lavok;->i:Lajkg;

    if-nez v4, :cond_c

    .line 61
    sget-object v4, Lajkg;->a:Lajkg;

    :cond_c
    iget-object v5, v1, Lvaq;->j:Lusz;

    .line 62
    invoke-static {v4}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    move-result-object v4

    iget-wide v9, v2, Lavok;->e:J

    iget-object v6, v2, Lavok;->j:Lajkg;

    if-nez v6, :cond_d

    sget-object v6, Lajkg;->a:Lajkg;

    .line 63
    :cond_d
    invoke-static {v6}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    move-result-object v6

    invoke-virtual {v4, v6}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    move-result-object v6

    .line 64
    invoke-virtual {v5, v9, v10, v4, v6}, Lusz;->o(JLj$/time/Duration;Lj$/time/Duration;)V

    iget-wide v9, v2, Lavok;->e:J

    iget-boolean v2, v3, Lvbh;->e:Z

    .line 65
    invoke-virtual {v5, v9, v10, v7, v2}, Lusz;->m(JZZ)V

    move/from16 v2, v16

    .line 66
    invoke-virtual {v5, v2}, Lusz;->s(I)V

    .line 67
    :goto_3
    iget-object v2, v0, Lvao;->g:Lahnz;

    .line 68
    invoke-virtual {v2}, Lahnz;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v1, Lvaq;->j:Lusz;

    .line 69
    sget-object v3, Lavhw;->a:Lavhw;

    invoke-virtual {v2, v3}, Lusz;->l(Lavhw;)V

    :cond_e
    iget-object v0, v0, Lvao;->h:Lj$/util/Optional;

    .line 70
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lvaq;->j:Lusz;

    .line 71
    sget-object v2, Lavhs;->a:Lavhs;

    invoke-virtual {v0, v2}, Lusz;->k(Lavhs;)V

    .line 72
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, v1, Lvaq;->b:Lj$/util/Optional;

    .line 73
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    :goto_4
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    .line 75
    :cond_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 76
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, v8, Lvaq;->c:Lj$/util/Optional;

    return v7

    :cond_11
    const/high16 v33, 0x3f800000    # 1.0f

    if-ne v1, v10, :cond_44

    .line 77
    iget-object v1, v8, Lvaq;->b:Lj$/util/Optional;

    .line 78
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, v8, Lvaq;->c:Lj$/util/Optional;

    new-instance v2, Lvak;

    move/from16 v3, p4

    invoke-direct {v2, v8, v0, v3}, Lvak;-><init>(Lvaq;Lvbh;Z)V

    .line 79
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v9, v3, :cond_18

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v2, Lvak;->a:Lvaq;

    iget-object v4, v2, Lvak;->b:Lvbh;

    iget-boolean v2, v2, Lvak;->c:Z

    iget-object v5, v3, Lvaq;->b:Lj$/util/Optional;

    .line 80
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvao;

    .line 81
    check-cast v1, Lvbh;

    iget v6, v1, Lvbh;->a:I

    iget v10, v4, Lvbh;->a:I

    const-string v11, "handleMoveWithPrevious"

    const-string v12, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/MediaEngineGestureController"

    const/16 v13, 0x11

    const/4 v14, 0x0

    const-string v15, "MediaEngineGestureController.java"

    if-eq v6, v10, :cond_19

    iget-object v1, v3, Lvaq;->h:Luva;

    iget-object v2, v5, Lvao;->c:Lavok;

    iget-wide v6, v2, Lavok;->e:J

    iget-object v2, v5, Lvao;->a:Lj$/util/Optional;

    iget-object v4, v5, Lvao;->k:Landroid/util/Size;

    .line 82
    invoke-interface {v1, v2, v4}, Luva;->B(Lj$/util/Optional;Landroid/util/Size;)Lj$/util/Optional;

    move-result-object v1

    new-instance v2, Lhrw;

    const/16 v4, 0xe

    invoke-direct {v2, v3, v5, v4, v14}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 83
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v9, v4, :cond_12

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v2, Lhrw;->b:Ljava/lang/Object;

    iget-object v2, v2, Lhrw;->a:Ljava/lang/Object;

    check-cast v2, Lvao;

    invoke-virtual {v2}, Lvao;->a()Landroid/util/Size;

    move-result-object v2

    check-cast v4, Lvaq;

    check-cast v1, Luup;

    .line 84
    invoke-virtual {v4, v1, v2}, Lvaq;->a(Luup;Landroid/util/Size;)Lj$/util/Optional;

    move-result-object v1

    :cond_12
    new-instance v2, Lrid;

    invoke-direct {v2, v5, v13}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 85
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v9, v4, :cond_15

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    .line 86
    check-cast v1, Lvao;

    new-instance v4, Lvan;

    .line 87
    invoke-direct {v4, v1}, Lvan;-><init>(Lvao;)V

    iget-object v2, v2, Lrid;->a:Ljava/lang/Object;

    check-cast v2, Lvao;

    iget-boolean v6, v2, Lvao;->e:Z

    .line 88
    invoke-virtual {v4, v6}, Lvan;->f(Z)V

    iget-boolean v6, v2, Lvao;->f:Z

    .line 89
    invoke-virtual {v4, v6}, Lvan;->d(Z)V

    iget-object v1, v1, Lvao;->c:Lavok;

    .line 90
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    move-result-object v1

    check-cast v1, Ljya;

    iget-object v2, v2, Lvao;->c:Lavok;

    iget-object v6, v2, Lavok;->i:Lajkg;

    if-nez v6, :cond_13

    .line 91
    sget-object v6, Lajkg;->a:Lajkg;

    .line 92
    :cond_13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v7, v1, Ljya;->instance:Lajkz;

    .line 93
    check-cast v7, Lavok;

    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lavok;->i:Lajkg;

    iget v6, v7, Lavok;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v7, Lavok;->b:I

    iget-object v2, v2, Lavok;->j:Lajkg;

    if-nez v2, :cond_14

    sget-object v2, Lajkg;->a:Lajkg;

    .line 95
    :cond_14
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v6, v1, Ljya;->instance:Lajkz;

    .line 96
    check-cast v6, Lavok;

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lavok;->j:Lajkg;

    iget v2, v6, Lavok;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v6, Lavok;->b:I

    .line 98
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lavok;

    .line 99
    invoke-virtual {v4, v1}, Lvan;->e(Lavok;)V

    .line 100
    invoke-virtual {v4}, Lvan;->a()Lvao;

    move-result-object v1

    .line 101
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    .line 102
    :cond_15
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_17

    iput-object v1, v3, Lvaq;->b:Lj$/util/Optional;

    iget-object v1, v5, Lvao;->g:Lahnz;

    .line 103
    invoke-virtual {v1}, Lahnz;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v3, Lvaq;->j:Lusz;

    .line 104
    sget-object v2, Lavhw;->a:Lavhw;

    invoke-virtual {v1, v2}, Lusz;->l(Lavhw;)V

    :cond_16
    iget-object v1, v5, Lvao;->h:Lj$/util/Optional;

    .line 105
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v3, Lvaq;->j:Lusz;

    .line 106
    sget-object v2, Lavhs;->a:Lavhs;

    invoke-virtual {v1, v2}, Lusz;->k(Lavhs;)V

    goto :goto_5

    :cond_17
    sget-object v1, Lvaq;->a:Lahui;

    invoke-virtual {v1}, Lahty;->b()Lahuw;

    move-result-object v1

    .line 107
    check-cast v1, Lahuf;

    const/16 v2, 0x184

    invoke-interface {v1, v12, v11, v2, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v1

    check-cast v1, Lahuf;

    const-string v2, "Failed to reset focused state on pointer count change."

    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    :cond_18
    :goto_5
    move-object/from16 v23, v0

    move-object/from16 v32, v8

    move/from16 v18, v9

    goto/16 :goto_1a

    .line 108
    :cond_19
    iget-object v6, v1, Lvbh;->c:Lj$/util/Optional;

    .line 109
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v10

    .line 110
    sget-object v17, Lvbg;->a:Lutg;

    .line 111
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_1a

    iget-object v13, v4, Lvbh;->c:Lj$/util/Optional;

    invoke-virtual {v13}, Lj$/util/Optional;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1a

    .line 112
    iget-object v1, v1, Lvbh;->b:Landroid/graphics/PointF;

    iget-object v6, v4, Lvbh;->b:Landroid/graphics/PointF;

    .line 113
    invoke-static {v1, v6}, Lutg;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lutg;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    .line 114
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    .line 115
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v10

    new-instance v13, Lvbg;

    invoke-direct {v13, v1, v6, v10}, Lvbg;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    goto :goto_7

    .line 116
    :cond_1a
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v13

    if-eqz v13, :cond_1c

    iget-object v13, v4, Lvbh;->c:Lj$/util/Optional;

    .line 117
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    move-result v17

    if-eqz v17, :cond_1c

    .line 118
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    .line 119
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v13

    .line 120
    iget-object v1, v1, Lvbh;->b:Landroid/graphics/PointF;

    .line 121
    check-cast v6, Landroid/graphics/PointF;

    .line 122
    invoke-static {v1, v6}, Laayo;->cV(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v14

    iget-object v7, v4, Lvbh;->b:Landroid/graphics/PointF;

    .line 123
    check-cast v13, Landroid/graphics/PointF;

    .line 124
    invoke-static {v7, v13}, Laayo;->cV(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v9

    .line 125
    invoke-static {v14, v9}, Lutg;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lutg;

    move-result-object v9

    .line 126
    invoke-static {v7, v13}, Laayo;->cT(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v19

    .line 127
    invoke-static {v1, v6}, Laayo;->cT(Landroid/graphics/PointF;Landroid/graphics/PointF;)D

    move-result-wide v21

    sub-double v19, v19, v21

    .line 128
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v19

    .line 129
    invoke-static {v7, v13}, Laayo;->cU(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v7

    .line 130
    invoke-static {v1, v6}, Laayo;->cU(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    const/4 v6, 0x0

    cmpl-float v6, v1, v6

    if-nez v6, :cond_1b

    move/from16 v7, v33

    goto :goto_6

    :cond_1b
    div-float/2addr v7, v1

    .line 131
    :goto_6
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 132
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    .line 133
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    new-instance v9, Landroid/util/SizeF;

    invoke-direct {v9, v7, v7}, Landroid/util/SizeF;-><init>(FF)V

    .line 134
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    new-instance v13, Lvbg;

    invoke-direct {v13, v1, v6, v7}, Lvbg;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    goto :goto_7

    .line 135
    :cond_1c
    invoke-static {}, Lvbg;->a()Lvbg;

    move-result-object v13

    .line 136
    :goto_7
    new-instance v1, Lvan;

    .line 137
    invoke-direct {v1, v5}, Lvan;-><init>(Lvao;)V

    iget-object v6, v5, Lvao;->d:Lvbg;

    iget-object v7, v6, Lvbg;->c:Lj$/util/Optional;

    sget-object v9, Lvbg;->a:Lutg;

    .line 138
    invoke-virtual {v7, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lutg;

    iget-object v10, v13, Lvbg;->c:Lj$/util/Optional;

    .line 139
    invoke-virtual {v10, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lutg;

    invoke-virtual {v7, v10}, Lutg;->a(Lutg;)Lutg;

    move-result-object v7

    iget-object v10, v6, Lvbg;->d:Lj$/util/Optional;

    const-wide/16 v19, 0x0

    .line 140
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v10, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    iget-object v10, v13, Lvbg;->d:Lj$/util/Optional;

    .line 141
    invoke-virtual {v10, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    add-double v21, v21, v23

    iget-object v6, v6, Lvbg;->e:Lj$/util/Optional;

    sget-object v10, Lvbg;->b:Landroid/util/SizeF;

    .line 142
    invoke-virtual {v6, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/SizeF;

    iget-object v13, v13, Lvbg;->e:Lj$/util/Optional;

    invoke-virtual {v13, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/SizeF;

    move-object/from16 v23, v0

    .line 143
    new-instance v0, Landroid/util/SizeF;

    .line 144
    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v24

    invoke-virtual {v13}, Landroid/util/SizeF;->getWidth()F

    move-result v25

    move-object/from16 p3, v6

    mul-float v6, v24, v25

    invoke-virtual/range {p3 .. p3}, Landroid/util/SizeF;->getHeight()F

    move-result v24

    invoke-virtual {v13}, Landroid/util/SizeF;->getHeight()F

    move-result v13

    mul-float v13, v13, v24

    invoke-direct {v0, v6, v13}, Landroid/util/SizeF;-><init>(FF)V

    .line 145
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 146
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    goto :goto_8

    .line 147
    :cond_1d
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    :goto_8
    const-wide v24, 0x4076800000000000L    # 360.0

    rem-double v21, v21, v24

    cmpl-double v7, v21, v19

    if-nez v7, :cond_1e

    .line 148
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v7

    goto :goto_9

    .line 149
    :cond_1e
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    .line 150
    :goto_9
    invoke-virtual {v0, v10}, Landroid/util/SizeF;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_a

    :cond_1f
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :goto_a
    new-instance v9, Lvbg;

    invoke-direct {v9, v6, v7, v0}, Lvbg;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    iput-object v9, v1, Lvan;->c:Lvbg;

    .line 151
    invoke-virtual {v1}, Lvan;->a()Lvao;

    move-result-object v0

    iget-boolean v1, v0, Lvao;->e:Z

    if-eqz v1, :cond_26

    iget-object v1, v0, Lvao;->d:Lvbg;

    iget-object v6, v4, Lvbh;->c:Lj$/util/Optional;

    .line 152
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_24

    iget-object v6, v1, Lvbg;->c:Lj$/util/Optional;

    .line 153
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    const/4 v9, 0x1

    if-ne v9, v7, :cond_20

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lutg;

    invoke-virtual {v6}, Lutg;->c()F

    move-result v7

    move-object/from16 p3, v6

    float-to-double v6, v7

    invoke-virtual/range {p3 .. p3}, Lutg;->d()F

    move-result v9

    move-object/from16 v32, v8

    float-to-double v8, v9

    .line 154
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 155
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    goto :goto_b

    :cond_20
    move-object/from16 v32, v8

    :goto_b
    invoke-virtual {v6, v14}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_25

    iget-object v6, v1, Lvbg;->e:Lj$/util/Optional;

    .line 156
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    const/4 v9, 0x1

    if-ne v9, v7, :cond_21

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/SizeF;

    .line 157
    invoke-virtual {v6, v10}, Landroid/util/SizeF;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 158
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    :cond_21
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_25

    iget-object v1, v1, Lvbg;->d:Lj$/util/Optional;

    .line 159
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    const/4 v9, 0x1

    if-ne v9, v6, :cond_23

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    .line 160
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    cmpl-double v1, v8, v19

    if-eqz v1, :cond_22

    const/4 v1, 0x1

    goto :goto_c

    :cond_22
    const/4 v1, 0x0

    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 161
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    .line 162
    :cond_23
    invoke-virtual {v1, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_d

    :cond_24
    move-object/from16 v32, v8

    .line 163
    :cond_25
    new-instance v1, Lvan;

    .line 164
    invoke-direct {v1, v0}, Lvan;-><init>(Lvao;)V

    const/4 v7, 0x0

    .line 165
    invoke-virtual {v1, v7}, Lvan;->f(Z)V

    invoke-virtual {v1}, Lvan;->a()Lvao;

    move-result-object v0

    iget-object v1, v0, Lvao;->c:Lavok;

    iget-object v6, v3, Lvaq;->j:Lusz;

    iget-object v7, v3, Lvaq;->g:Lvbz;

    iget-wide v8, v1, Lavok;->e:J

    .line 166
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 167
    invoke-virtual {v7}, Lvbz;->d()Lj$/time/Duration;

    move-result-object v7

    .line 168
    invoke-virtual {v6, v8, v9, v1, v7}, Lusz;->o(JLj$/time/Duration;Lj$/time/Duration;)V

    iget-boolean v1, v4, Lvbh;->e:Z

    const/4 v7, 0x1

    .line 169
    invoke-virtual {v6, v8, v9, v7, v1}, Lusz;->m(JZZ)V

    goto :goto_d

    :cond_26
    move-object/from16 v32, v8

    .line 170
    :goto_d
    iget-boolean v1, v0, Lvao;->e:Z

    if-nez v1, :cond_42

    iget-boolean v1, v4, Lvbh;->e:Z

    iget-boolean v6, v0, Lvao;->f:Z

    if-eq v1, v6, :cond_27

    iget-object v6, v3, Lvaq;->j:Lusz;

    .line 171
    invoke-virtual {v6, v1}, Lusz;->r(Z)V

    new-instance v6, Lvan;

    .line 172
    invoke-direct {v6, v0}, Lvan;-><init>(Lvao;)V

    .line 173
    invoke-virtual {v6, v1}, Lvan;->d(Z)V

    invoke-virtual {v6}, Lvan;->a()Lvao;

    move-result-object v0

    :cond_27
    iget-object v1, v0, Lvao;->j:Lj$/util/Optional;

    const/4 v6, 0x0

    .line 174
    invoke-virtual {v1, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvav;

    iget-object v6, v0, Lvao;->b:Landroid/util/Size;

    if-eqz v1, :cond_29

    iget-object v7, v3, Lvaq;->h:Luva;

    iget-object v8, v0, Lvao;->c:Lavok;

    iget-object v9, v0, Lvao;->a:Lj$/util/Optional;

    iget-wide v13, v8, Lavok;->e:J

    .line 175
    invoke-interface {v7, v9}, Luva;->D(Lj$/util/Optional;)Lj$/util/Optional;

    move-result-object v7

    .line 176
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_28

    .line 177
    new-instance v6, Landroid/util/Size;

    .line 178
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luup;

    iget-object v8, v8, Luup;->b:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    .line 179
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luup;

    iget-object v7, v7, Luup;->b:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-direct {v6, v8, v7}, Landroid/util/Size;-><init>(II)V

    goto :goto_e

    .line 180
    :cond_28
    sget-object v7, Lvaq;->a:Lahui;

    invoke-virtual {v7}, Lahty;->c()Lahuw;

    move-result-object v7

    .line 181
    check-cast v7, Lahuf;

    const/16 v8, 0x1b3

    invoke-interface {v7, v12, v11, v8, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v7

    check-cast v7, Lahuf;

    const-string v8, "Unable to find the focused segment "

    invoke-interface {v7, v8}, Lahuf;->t(Ljava/lang/String;)V

    .line 182
    :cond_29
    :goto_e
    iget-object v7, v0, Lvao;->k:Landroid/util/Size;

    iget-object v8, v5, Lvao;->g:Lahnz;

    iget-object v4, v4, Lvbh;->c:Lj$/util/Optional;

    .line 183
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    move-result v4

    const/4 v9, 0x1

    if-eq v9, v4, :cond_2a

    const/16 v25, 0x2

    goto :goto_f

    :cond_2a
    const/16 v25, 0x1

    :goto_f
    iget-object v4, v0, Lvao;->d:Lvbg;

    iget-object v9, v0, Lvao;->c:Lavok;

    iget-object v10, v0, Lvao;->i:Landroid/util/Range;

    iget-object v5, v5, Lvao;->l:Ltzn;

    move-object/from16 v26, v4

    move-object/from16 v31, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v24, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    .line 184
    invoke-static/range {v24 .. v31}, Lvaq;->e(Lahnz;ILvbg;Lavok;Landroid/util/Range;Landroid/util/Size;Landroid/util/Size;Ltzn;)Lvbf;

    move-result-object v24

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    if-eqz v1, :cond_3f

    new-instance v9, Lhrw;

    const/16 v10, 0x11

    const/4 v11, 0x0

    invoke-direct {v9, v8, v6, v10, v11}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v7, v7, Lvbg;->c:Lj$/util/Optional;

    .line 185
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v10

    const/4 v11, 0x1

    if-ne v11, v10, :cond_2d

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    iget-object v10, v9, Lhrw;->b:Ljava/lang/Object;

    iget-object v9, v9, Lhrw;->a:Ljava/lang/Object;

    .line 186
    sget-object v11, Lavpb;->a:Lavpb;

    .line 187
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    move-result-object v12

    check-cast v10, Lavok;

    iget-object v13, v10, Lavok;->k:Lavpb;

    if-nez v13, :cond_2b

    move-object v13, v11

    .line 188
    :cond_2b
    check-cast v7, Lutg;

    iget v14, v7, Lutg;->a:F

    iget v13, v13, Lavpb;->c:F

    float-to-double v14, v14

    check-cast v9, Landroid/util/Size;

    .line 189
    invoke-static {v14, v15, v9}, Lvaq;->c(DLandroid/util/Size;)F

    move-result v14

    add-float/2addr v13, v14

    .line 190
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 191
    check-cast v14, Lavpb;

    iget v15, v14, Lavpb;->b:I

    const/16 v18, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Lavpb;->b:I

    iput v13, v14, Lavpb;->c:F

    iget-object v10, v10, Lavok;->k:Lavpb;

    if-nez v10, :cond_2c

    move-object v10, v11

    .line 192
    :cond_2c
    iget v7, v7, Lutg;->b:F

    iget v10, v10, Lavpb;->d:F

    float-to-double v13, v7

    .line 193
    invoke-static {v13, v14, v9}, Lvaq;->c(DLandroid/util/Size;)F

    move-result v7

    add-float/2addr v10, v7

    .line 194
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v7, v12, Lajkr;->instance:Lajkz;

    .line 195
    check-cast v7, Lavpb;

    iget v9, v7, Lavpb;->b:I

    const/16 v16, 0x2

    or-int/lit8 v9, v9, 0x2

    iput v9, v7, Lavpb;->b:I

    iput v10, v7, Lavpb;->d:F

    .line 196
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    move-result-object v7

    check-cast v7, Lavpb;

    .line 197
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    :cond_2d
    iget-object v8, v8, Lavok;->k:Lavpb;

    if-nez v8, :cond_2e

    .line 198
    sget-object v8, Lavpb;->a:Lavpb;

    .line 199
    :cond_2e
    invoke-virtual {v7, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lavpb;

    .line 200
    invoke-static {v5, v7, v6}, Lvaq;->d(Landroid/util/Size;Lavpb;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v12

    .line 201
    sget-object v5, Lavhs;->a:Lavhs;

    .line 202
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    move-result-object v14

    new-instance v15, Ljava/util/HashSet;

    .line 203
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v1, Lvav;->h:Lvai;

    iget-object v4, v5, Lvai;->a:Lalkl;

    iget v7, v4, Lalkl;->b:I

    const/16 v18, 0x1

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_30

    iget-object v7, v4, Lalkl;->c:Lalkj;

    if-nez v7, :cond_2f

    .line 204
    sget-object v7, Lalkj;->a:Lalkj;

    :cond_2f
    iget v7, v7, Lalkj;->c:F

    .line 205
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    .line 206
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    goto :goto_10

    .line 207
    :cond_30
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v7

    .line 208
    :goto_10
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    const v17, 0x7fffffff

    if-eqz v8, :cond_31

    .line 209
    iget v6, v12, Landroid/graphics/Rect;->left:I

    .line 210
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v10, v1, Lvav;->i:Landroid/util/Size;

    iget v9, v1, Lvav;->g:I

    iget v11, v1, Lvav;->f:I

    .line 211
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v8

    neg-int v11, v11

    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v10

    const/4 v11, 0x6

    const/4 v13, 0x1

    move/from16 v20, v2

    move-object v2, v4

    .line 213
    invoke-static/range {v5 .. v13}, Lvah;->c(Lvai;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    move-result-object v6

    .line 214
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_32

    sget-object v6, Lvav;->a:Lavhr;

    .line 215
    invoke-interface {v15, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_31
    move/from16 v20, v2

    move-object v2, v4

    :cond_32
    :goto_11
    iget v6, v2, Lalkl;->b:I

    const/16 v16, 0x2

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_34

    iget-object v6, v2, Lalkl;->d:Lalkj;

    if-nez v6, :cond_33

    .line 216
    sget-object v6, Lalkj;->a:Lalkj;

    :cond_33
    iget v6, v6, Lalkj;->c:F

    .line 217
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 218
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v16

    goto :goto_12

    .line 219
    :cond_34
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v16

    .line 220
    :goto_12
    invoke-virtual/range {v16 .. v16}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    const/high16 v19, -0x80000000

    if-eqz v6, :cond_36

    .line 221
    iget v6, v12, Landroid/graphics/Rect;->right:I

    .line 222
    invoke-virtual/range {v16 .. v16}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sub-float v7, v33, v7

    iget-object v10, v1, Lvav;->i:Landroid/util/Size;

    iget v9, v1, Lvav;->g:I

    .line 223
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v8

    .line 224
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v13, v1, Lvav;->f:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v13}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v13

    const/4 v11, 0x7

    move-object/from16 v22, v10

    move-object v10, v13

    const/4 v13, 0x1

    .line 225
    invoke-static/range {v5 .. v13}, Lvah;->c(Lvai;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    move-result-object v21

    .line 226
    iget v6, v12, Landroid/graphics/Rect;->right:I

    .line 227
    invoke-virtual/range {v16 .. v16}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sub-float v7, v33, v7

    iget v8, v1, Lvav;->e:I

    .line 228
    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getWidth()I

    move-result v10

    .line 229
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v4

    move v8, v10

    move-object v10, v4

    .line 230
    invoke-static/range {v5 .. v13}, Lvah;->c(Lvai;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    move-result-object v4

    .line 231
    invoke-virtual/range {v21 .. v21}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-nez v6, :cond_35

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_36

    :cond_35
    sget-object v4, Lvav;->a:Lavhr;

    .line 232
    invoke-interface {v15, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v4, Lvav;->b:Lavhr;

    .line 233
    invoke-interface {v15, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v4, Lvav;->c:Lavhr;

    .line 234
    invoke-interface {v15, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v4, Lvav;->d:Lavhr;

    .line 235
    invoke-interface {v15, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_36
    iget v4, v2, Lalkl;->b:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_38

    iget-object v4, v2, Lalkl;->e:Lalkj;

    if-nez v4, :cond_37

    .line 236
    sget-object v4, Lalkj;->a:Lalkj;

    :cond_37
    iget v4, v4, Lalkj;->c:F

    .line 237
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    goto :goto_13

    .line 238
    :cond_38
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    .line 239
    :goto_13
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_39

    .line 240
    iget v6, v12, Landroid/graphics/Rect;->top:I

    .line 241
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v4, v1, Lvav;->i:Landroid/util/Size;

    iget v9, v1, Lvav;->g:I

    iget v8, v1, Lvav;->e:I

    .line 242
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    neg-int v8, v8

    .line 243
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v10

    const/4 v11, 0x4

    const/4 v13, 0x1

    move v8, v4

    .line 244
    invoke-static/range {v5 .. v13}, Lvah;->c(Lvai;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    move-result-object v4

    .line 245
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_39

    .line 246
    sget-object v4, Lavhr;->a:Lavhr;

    .line 247
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    .line 248
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 249
    check-cast v6, Lavhr;

    const/4 v7, 0x1

    iput v7, v6, Lavhr;->c:I

    iget v8, v6, Lavhr;->b:I

    or-int/2addr v8, v7

    iput v8, v6, Lavhr;->b:I

    .line 250
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Lavhr;

    invoke-interface {v15, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_39
    const/4 v7, 0x1

    :goto_14
    iget v4, v2, Lalkl;->b:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_3b

    iget-object v2, v2, Lalkl;->f:Lalkj;

    if-nez v2, :cond_3a

    .line 251
    sget-object v2, Lalkj;->a:Lalkj;

    :cond_3a
    iget v2, v2, Lalkj;->c:F

    .line 252
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 253
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    goto :goto_15

    .line 254
    :cond_3b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    .line 255
    :goto_15
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_3c

    .line 256
    iget v6, v12, Landroid/graphics/Rect;->bottom:I

    .line 257
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float v33, v33, v2

    iget-object v4, v1, Lvav;->i:Landroid/util/Size;

    iget v9, v1, Lvav;->g:I

    .line 258
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v8

    .line 259
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v1, Lvav;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v10

    const/4 v11, 0x5

    const/4 v13, 0x1

    move/from16 v18, v7

    move/from16 v7, v33

    .line 260
    invoke-static/range {v5 .. v13}, Lvah;->c(Lvai;IFIILandroid/util/Range;ILandroid/graphics/Rect;Z)Lj$/util/Optional;

    move-result-object v1

    .line 261
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v1, Lvav;->c:Lavhr;

    .line 262
    invoke-interface {v15, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lvav;->d:Lavhr;

    .line 263
    invoke-interface {v15, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lvav;->a:Lavhr;

    .line 264
    invoke-interface {v15, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lvav;->b:Lavhr;

    .line 265
    invoke-interface {v15, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3c
    move/from16 v18, v7

    .line 266
    :cond_3d
    :goto_16
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v1, v14, Lajkr;->instance:Lajkz;

    .line 267
    check-cast v1, Lavhs;

    iget-object v2, v1, Lavhs;->b:Lajlq;

    .line 268
    invoke-interface {v2}, Lajlq;->e()Z

    move-result v4

    if-nez v4, :cond_3e

    .line 269
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    move-result-object v2

    iput-object v2, v1, Lavhs;->b:Lajlq;

    :cond_3e
    iget-object v1, v1, Lavhs;->b:Lajlq;

    .line 270
    invoke-static {v15, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 271
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lavhs;

    iget-object v2, v3, Lvaq;->j:Lusz;

    .line 272
    invoke-virtual {v2, v1}, Lusz;->k(Lavhs;)V

    new-instance v2, Lvan;

    .line 273
    invoke-direct {v2, v0}, Lvan;-><init>(Lvao;)V

    .line 274
    invoke-virtual {v2, v1}, Lvan;->b(Lavhs;)V

    invoke-virtual {v2}, Lvan;->a()Lvao;

    move-result-object v0

    goto :goto_17

    :cond_3f
    move/from16 v20, v2

    const/16 v18, 0x1

    :goto_17
    iget-object v1, v3, Lvaq;->g:Lvbz;

    iget-object v2, v0, Lvao;->c:Lavok;

    iget-wide v4, v2, Lavok;->e:J

    .line 275
    invoke-virtual {v1}, Lvbz;->c()Lavpe;

    move-result-object v1

    .line 276
    invoke-static {v4, v5, v1}, Lvcg;->t(JLavpe;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v3, Lvaq;->j:Lusz;

    move-object/from16 v4, v24

    iget-object v2, v4, Lvbf;->a:Lj$/util/Optional;

    iget-object v5, v4, Lvbf;->b:Lj$/util/Optional;

    iget-object v6, v4, Lvbf;->c:Lj$/util/Optional;

    move/from16 v7, v20

    .line 277
    invoke-virtual {v1, v2, v5, v6, v7}, Lusz;->j(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Z)V

    goto :goto_18

    :cond_40
    move-object/from16 v4, v24

    .line 278
    iget-object v1, v3, Lvaq;->j:Lusz;

    iget-object v5, v4, Lvbf;->a:Lj$/util/Optional;

    iget-object v6, v4, Lvbf;->b:Lj$/util/Optional;

    iget-object v7, v4, Lvbf;->c:Lj$/util/Optional;

    .line 279
    invoke-virtual {v1, v2, v5, v6, v7}, Lusz;->p(Lavok;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 280
    :goto_18
    iget-object v1, v4, Lvbf;->d:Lahnz;

    iget-object v2, v0, Lvao;->g:Lahnz;

    .line 281
    invoke-virtual {v1, v2}, Lahnz;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    iget-object v2, v3, Lvaq;->j:Lusz;

    .line 282
    sget-object v4, Lavhw;->a:Lavhw;

    .line 283
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    .line 284
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 285
    check-cast v5, Lavhw;

    iget-object v6, v5, Lavhw;->b:Lajlq;

    .line 286
    invoke-interface {v6}, Lajlq;->e()Z

    move-result v7

    if-nez v7, :cond_41

    .line 287
    invoke-static {v6}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    move-result-object v6

    iput-object v6, v5, Lavhw;->b:Lajlq;

    :cond_41
    iget-object v5, v5, Lavhw;->b:Lajlq;

    .line 288
    invoke-static {v1, v5}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 289
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Lavhw;

    .line 290
    invoke-virtual {v2, v4}, Lusz;->l(Lavhw;)V

    new-instance v2, Lvan;

    .line 291
    invoke-direct {v2, v0}, Lvan;-><init>(Lvao;)V

    .line 292
    invoke-virtual {v2, v1}, Lvan;->c(Lahnz;)V

    .line 293
    invoke-virtual {v2}, Lvan;->a()Lvao;

    move-result-object v0

    goto :goto_19

    :cond_42
    const/16 v18, 0x1

    .line 294
    :cond_43
    :goto_19
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, v3, Lvaq;->b:Lj$/util/Optional;

    .line 295
    :goto_1a
    invoke-static/range {v23 .. v23}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    move-object/from16 v13, v32

    iput-object v0, v13, Lvaq;->c:Lj$/util/Optional;

    move/from16 v7, v18

    :cond_44
    return v7
.end method

.method public final u(Lybu;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lybu;->f()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-virtual {p1}, Lybu;->v()Ljya;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lavok;

    .line 14
    .line 15
    invoke-virtual {p1}, Lybu;->i()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {p1}, Lybu;->g()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    sget-object v0, Lavnm;->a:Lavnm;

    .line 24
    .line 25
    invoke-virtual {v7, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lavnm;

    .line 30
    .line 31
    invoke-static {v0}, Lvcg;->b(Lavnm;)Landroid/util/Range;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, v2, Lavok;->c:I

    .line 36
    .line 37
    const/16 v3, 0x6b

    .line 38
    .line 39
    if-ne v1, v3, :cond_0

    .line 40
    .line 41
    iget-object v1, v2, Lavok;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lavph;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v1, Lavph;->a:Lavph;

    .line 47
    .line 48
    :goto_0
    iget v5, v1, Lavph;->c:I

    .line 49
    .line 50
    const/4 v11, 0x2

    .line 51
    if-ne v5, v11, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, Lavph;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lavpt;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v1, Lavpt;->a:Lavpt;

    .line 59
    .line 60
    :goto_1
    iget-object v1, v1, Lavpt;->e:Lanio;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    sget-object v1, Lanio;->a:Lanio;

    .line 65
    .line 66
    :cond_2
    iget v1, v1, Lanio;->g:I

    .line 67
    .line 68
    invoke-static {v1}, La;->ci(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const/4 v10, 0x6

    .line 77
    if-ne v1, v10, :cond_3

    .line 78
    .line 79
    move v5, v9

    .line 80
    :cond_3
    invoke-virtual {p1}, Lybu;->h()Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-ne v9, v10, :cond_4

    .line 89
    .line 90
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lajqf;

    .line 95
    .line 96
    invoke-static {v1}, Luti;->f(Lajqf;)Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    :cond_4
    iget v10, v2, Lavok;->b:I

    .line 101
    .line 102
    and-int/lit16 v10, v10, 0x400

    .line 103
    .line 104
    if-eqz v10, :cond_5

    .line 105
    .line 106
    move v10, v5

    .line 107
    iget-wide v5, v2, Lavok;->o:D

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move v10, v5

    .line 111
    const-wide/16 v5, 0x0

    .line 112
    .line 113
    if-eqz v10, :cond_6

    .line 114
    .line 115
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_6

    .line 120
    .line 121
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v6, p0, Lvae;->l:Landroid/util/Size;

    .line 126
    .line 127
    new-instance v12, Landroid/graphics/Matrix;

    .line 128
    .line 129
    check-cast v5, Landroid/graphics/Matrix;

    .line 130
    .line 131
    invoke-direct {v12, v5}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    int-to-float v5, v5

    .line 139
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    int-to-float v6, v6

    .line 144
    invoke-virtual {v12, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 145
    .line 146
    .line 147
    invoke-static {v12}, Luti;->b(Landroid/graphics/Matrix;)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    float-to-double v5, v5

    .line 152
    :cond_6
    :goto_2
    iget v12, v2, Lavok;->c:I

    .line 153
    .line 154
    if-ne v12, v3, :cond_7

    .line 155
    .line 156
    iget-object v3, v2, Lavok;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v3, Lavph;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    sget-object v3, Lavph;->a:Lavph;

    .line 162
    .line 163
    :goto_3
    iget v3, v3, Lavph;->c:I

    .line 164
    .line 165
    if-eq v3, v11, :cond_8

    .line 166
    .line 167
    const/16 v3, 0x66

    .line 168
    .line 169
    if-ne v12, v3, :cond_e

    .line 170
    .line 171
    :cond_8
    iget v3, v2, Lavok;->b:I

    .line 172
    .line 173
    and-int/lit16 v12, v3, 0x80

    .line 174
    .line 175
    if-eqz v12, :cond_e

    .line 176
    .line 177
    and-int/lit16 v3, v3, 0x1000

    .line 178
    .line 179
    if-eqz v3, :cond_e

    .line 180
    .line 181
    iget-object v3, v2, Lavok;->r:Lavoz;

    .line 182
    .line 183
    if-nez v3, :cond_9

    .line 184
    .line 185
    sget-object v3, Lavoz;->a:Lavoz;

    .line 186
    .line 187
    :cond_9
    iget v3, v3, Lavoz;->d:I

    .line 188
    .line 189
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-ne v3, v12, :cond_b

    .line 194
    .line 195
    iget-object v3, v2, Lavok;->r:Lavoz;

    .line 196
    .line 197
    if-nez v3, :cond_a

    .line 198
    .line 199
    sget-object v3, Lavoz;->a:Lavoz;

    .line 200
    .line 201
    :cond_a
    iget v3, v3, Lavoz;->c:I

    .line 202
    .line 203
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eq v3, v12, :cond_e

    .line 208
    .line 209
    :cond_b
    iget-object v1, v2, Lavok;->r:Lavoz;

    .line 210
    .line 211
    if-nez v1, :cond_c

    .line 212
    .line 213
    sget-object v1, Lavoz;->a:Lavoz;

    .line 214
    .line 215
    :cond_c
    sget-object v3, Lavoz;->a:Lavoz;

    .line 216
    .line 217
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 226
    .line 227
    .line 228
    iget-object v12, v3, Lajkr;->instance:Lajkz;

    .line 229
    .line 230
    check-cast v12, Lavoz;

    .line 231
    .line 232
    iget v13, v12, Lavoz;->b:I

    .line 233
    .line 234
    or-int/2addr v13, v9

    .line 235
    iput v13, v12, Lavoz;->b:I

    .line 236
    .line 237
    iput v10, v12, Lavoz;->c:I

    .line 238
    .line 239
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v10, v3, Lajkr;->instance:Lajkz;

    .line 247
    .line 248
    check-cast v10, Lavoz;

    .line 249
    .line 250
    iget v12, v10, Lavoz;->b:I

    .line 251
    .line 252
    or-int/2addr v12, v11

    .line 253
    iput v12, v10, Lavoz;->b:I

    .line 254
    .line 255
    iput v9, v10, Lavoz;->d:I

    .line 256
    .line 257
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lavoz;

    .line 262
    .line 263
    iget-object v9, v2, Lavok;->l:Lavpa;

    .line 264
    .line 265
    if-nez v9, :cond_d

    .line 266
    .line 267
    sget-object v9, Lavpa;->a:Lavpa;

    .line 268
    .line 269
    :cond_d
    invoke-virtual {p0, v1, v3, v9}, Lvae;->d(Lavoz;Lavoz;Lavpa;)Lavpa;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1, v0}, Lvae;->v(Lavpa;Landroid/util/Range;)Lavpa;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    move-object v0, p0

    .line 278
    move-object v1, p1

    .line 279
    invoke-direct/range {v0 .. v6}, Lvae;->w(Lybu;Lavok;Lavpa;Landroid/util/Size;D)Lavok;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    move-object p1, v0

    .line 284
    invoke-virtual {p1, p0}, Lvae;->a(Lavok;)J

    .line 285
    .line 286
    .line 287
    goto/16 :goto_6

    .line 288
    .line 289
    :cond_e
    move-object v1, p1

    .line 290
    move-object p1, p0

    .line 291
    iget v3, v2, Lavok;->b:I

    .line 292
    .line 293
    and-int/lit16 v3, v3, 0x80

    .line 294
    .line 295
    if-eqz v3, :cond_f

    .line 296
    .line 297
    iget-object p0, v2, Lavok;->l:Lavpa;

    .line 298
    .line 299
    if-nez p0, :cond_13

    .line 300
    .line 301
    sget-object p0, Lavpa;->a:Lavpa;

    .line 302
    .line 303
    goto/16 :goto_5

    .line 304
    .line 305
    :cond_f
    invoke-virtual {v1}, Lybu;->j()Lj$/util/Optional;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_10

    .line 314
    .line 315
    invoke-virtual {v1}, Lybu;->j()Lj$/util/Optional;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Ljava/lang/Float;

    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    sget-object v3, Lavpa;->a:Lavpa;

    .line 330
    .line 331
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 336
    .line 337
    .line 338
    iget-object v10, v3, Lajkr;->instance:Lajkz;

    .line 339
    .line 340
    check-cast v10, Lavpa;

    .line 341
    .line 342
    iget v12, v10, Lavpa;->b:I

    .line 343
    .line 344
    or-int/2addr v12, v9

    .line 345
    iput v12, v10, Lavpa;->b:I

    .line 346
    .line 347
    iput p0, v10, Lavpa;->c:F

    .line 348
    .line 349
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v9, v3, Lajkr;->instance:Lajkz;

    .line 353
    .line 354
    check-cast v9, Lavpa;

    .line 355
    .line 356
    iget v10, v9, Lavpa;->b:I

    .line 357
    .line 358
    or-int/2addr v10, v11

    .line 359
    iput v10, v9, Lavpa;->b:I

    .line 360
    .line 361
    iput p0, v9, Lavpa;->d:F

    .line 362
    .line 363
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    check-cast p0, Lavpa;

    .line 368
    .line 369
    goto/16 :goto_5

    .line 370
    .line 371
    :cond_10
    if-eqz v10, :cond_12

    .line 372
    .line 373
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_12

    .line 378
    .line 379
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    iget-object v3, p1, Lvae;->l:Landroid/util/Size;

    .line 384
    .line 385
    new-instance v10, Landroid/graphics/Matrix;

    .line 386
    .line 387
    check-cast p0, Landroid/graphics/Matrix;

    .line 388
    .line 389
    invoke-direct {v10, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    int-to-float p0, p0

    .line 397
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    int-to-float v12, v12

    .line 402
    invoke-virtual {v10, p0, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 403
    .line 404
    .line 405
    invoke-static {v10}, Luti;->b(Landroid/graphics/Matrix;)F

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    neg-float p0, p0

    .line 410
    invoke-virtual {v10, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    int-to-float p0, p0

    .line 418
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    int-to-float v12, v12

    .line 423
    const/high16 v13, 0x3f800000    # 1.0f

    .line 424
    .line 425
    div-float p0, v13, p0

    .line 426
    .line 427
    div-float/2addr v13, v12

    .line 428
    invoke-virtual {v10, p0, v13}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 429
    .line 430
    .line 431
    invoke-static {v10}, Luti;->e(Landroid/graphics/Matrix;)Landroid/util/SizeF;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    int-to-float v10, v10

    .line 440
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    int-to-float v12, v12

    .line 445
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    int-to-float v13, v13

    .line 450
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    int-to-float v3, v3

    .line 455
    div-float/2addr v10, v12

    .line 456
    div-float/2addr v13, v3

    .line 457
    cmpl-float v3, v10, v13

    .line 458
    .line 459
    if-lez v3, :cond_11

    .line 460
    .line 461
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    .line 462
    .line 463
    .line 464
    move-result p0

    .line 465
    goto :goto_4

    .line 466
    :cond_11
    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    :goto_4
    sget-object v3, Lavpa;->a:Lavpa;

    .line 471
    .line 472
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 477
    .line 478
    .line 479
    iget-object v10, v3, Lajkr;->instance:Lajkz;

    .line 480
    .line 481
    check-cast v10, Lavpa;

    .line 482
    .line 483
    iget v12, v10, Lavpa;->b:I

    .line 484
    .line 485
    or-int/2addr v12, v9

    .line 486
    iput v12, v10, Lavpa;->b:I

    .line 487
    .line 488
    iput p0, v10, Lavpa;->c:F

    .line 489
    .line 490
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 491
    .line 492
    .line 493
    iget-object v9, v3, Lajkr;->instance:Lajkz;

    .line 494
    .line 495
    check-cast v9, Lavpa;

    .line 496
    .line 497
    iget v10, v9, Lavpa;->b:I

    .line 498
    .line 499
    or-int/2addr v10, v11

    .line 500
    iput v10, v9, Lavpa;->b:I

    .line 501
    .line 502
    iput p0, v9, Lavpa;->d:F

    .line 503
    .line 504
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    check-cast p0, Lavpa;

    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_12
    invoke-virtual {p1, v4}, Lvae;->c(Landroid/util/Size;)Lavpa;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    :cond_13
    :goto_5
    invoke-static {p0, v0}, Lvae;->v(Lavpa;Landroid/util/Range;)Lavpa;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    iget p0, v2, Lavok;->b:I

    .line 520
    .line 521
    and-int/lit16 p0, p0, 0x1000

    .line 522
    .line 523
    if-eqz p0, :cond_15

    .line 524
    .line 525
    iget-object p0, v2, Lavok;->r:Lavoz;

    .line 526
    .line 527
    if-nez p0, :cond_14

    .line 528
    .line 529
    sget-object p0, Lavoz;->a:Lavoz;

    .line 530
    .line 531
    :cond_14
    invoke-static {p0}, Lvcg;->c(Lavoz;)Landroid/util/Size;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    :cond_15
    move-object v0, p1

    .line 536
    invoke-direct/range {v0 .. v6}, Lvae;->w(Lybu;Lavok;Lavpa;Landroid/util/Size;D)Lavok;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-virtual {v0, p0}, Lvae;->a(Lavok;)J

    .line 541
    .line 542
    .line 543
    :goto_6
    new-instance p0, Lahmz;

    .line 544
    .line 545
    const/4 p1, 0x4

    .line 546
    invoke-direct {p0, p1}, Lahmu;-><init>(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0}, Lahmz;->f()Lahne;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    invoke-virtual {p0}, Lahne;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    if-nez p1, :cond_16

    .line 564
    .line 565
    iget-object p1, v0, Lvae;->f:Lvbz;

    .line 566
    .line 567
    new-instance v0, Lvdp;

    .line 568
    .line 569
    invoke-direct {v0, p0}, Lvdp;-><init>(Lahne;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p1, v0}, Lvbz;->l(Lvdr;)Z

    .line 573
    .line 574
    .line 575
    :cond_16
    return-void
.end method
