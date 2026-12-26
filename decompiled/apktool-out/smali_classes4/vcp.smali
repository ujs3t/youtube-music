.class public final Lvcp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqxy;

.field public final c:Lvbv;

.field public final d:Lutc;

.field public e:Lvco;

.field public f:Ljava/util/List;

.field private final g:Lavpe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lavpe;Lqxy;Lvbv;Lutc;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvcp;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lvcp;->g:Lavpe;

    .line 16
    .line 17
    iput-object p3, p0, Lvcp;->b:Lqxy;

    .line 18
    .line 19
    iput-object p4, p0, Lvcp;->c:Lvbv;

    .line 20
    .line 21
    iput-object p5, p0, Lvcp;->d:Lutc;

    .line 22
    .line 23
    new-instance p1, Lvco;

    .line 24
    .line 25
    iget-object p3, p4, Lvbv;->d:Lahnj;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p4, p4, Lvbv;->e:Lahnj;

    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p2, p3, p4}, Lvco;-><init>(Lavpe;Ljava/util/Map;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lvcp;->e:Lvco;

    .line 39
    .line 40
    sget-object p1, Laxqi;->a:Laxqi;

    .line 41
    .line 42
    iput-object p1, p0, Lvcp;->f:Ljava/util/List;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(J)Lqzt;
    .locals 4

    .line 1
    iget-object v0, p0, Lvcp;->c:Lvbv;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lvbv;->c(J)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/UUID;

    .line 19
    .line 20
    iget-object p0, p0, Lvcp;->b:Lqxy;

    .line 21
    .line 22
    invoke-virtual {p0}, Lqxy;->c()Lahnz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v3, v1

    .line 44
    check-cast v3, Lqzy;

    .line 45
    .line 46
    iget-object v3, v3, Lqzy;->o:Ljava/util/UUID;

    .line 47
    .line 48
    invoke-static {v3, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v1, v2

    .line 56
    :cond_1
    instance-of p0, v1, Lqzt;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Lqzt;

    .line 62
    .line 63
    :cond_2
    if-eqz v2, :cond_4

    .line 64
    .line 65
    :cond_3
    return-object v2

    .line 66
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "CreationAudioSegment with id "

    .line 69
    .line 70
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, " mapped to ME segment "

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, ", but no such ME segment was found"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final b(J)Lqzv;
    .locals 4

    .line 1
    iget-object v0, p0, Lvcp;->c:Lvbv;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lvbv;->c(J)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/UUID;

    .line 19
    .line 20
    iget-object p0, p0, Lvcp;->b:Lqxy;

    .line 21
    .line 22
    invoke-virtual {p0}, Lqxy;->c()Lahnz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v3, v1

    .line 44
    check-cast v3, Lqzy;

    .line 45
    .line 46
    iget-object v3, v3, Lqzy;->o:Ljava/util/UUID;

    .line 47
    .line 48
    invoke-static {v3, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v1, v2

    .line 56
    :cond_1
    instance-of p0, v1, Lqzv;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Lqzv;

    .line 62
    .line 63
    :cond_2
    if-eqz v2, :cond_4

    .line 64
    .line 65
    :cond_3
    return-object v2

    .line 66
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "CreationGraphicalSegment with id "

    .line 69
    .line 70
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, " mapped to ME segment "

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, ", but no such ME segment was found"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final c(Lavmm;Lqzt;Lvcx;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lavmm;->f:Lajkg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lajkg;->a:Lajkg;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2, v0}, Lqzy;->w(Lj$/time/Duration;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lavmm;->g:Lajkg;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lajkg;->a:Lajkg;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2, v0}, Lqzy;->v(Lj$/time/Duration;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lavmm;->h:Lajkg;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lajkg;->a:Lajkg;

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lnss;->e(Lj$/time/Duration;)Lj$/time/Duration;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p2, Lqzt;->c:Lj$/time/Duration;

    .line 51
    .line 52
    iget v0, p1, Lavmm;->i:F

    .line 53
    .line 54
    float-to-double v0, v0

    .line 55
    iput-wide v0, p2, Lqzt;->d:D

    .line 56
    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    iget-object p3, p3, Lvcx;->b:Ljava/lang/Boolean;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 p3, 0x0

    .line 63
    :goto_0
    const/4 v0, 0x0

    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget p3, p1, Lavmm;->b:I

    .line 71
    .line 72
    and-int/lit8 p3, p3, 0x20

    .line 73
    .line 74
    if-eqz p3, :cond_5

    .line 75
    .line 76
    iget-boolean p3, p1, Lavmm;->j:Z

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    move p3, v0

    .line 80
    :goto_2
    iput-boolean p3, p2, Lqzt;->e:Z

    .line 81
    .line 82
    iget p3, p1, Lavmm;->c:I

    .line 83
    .line 84
    const/16 v1, 0x64

    .line 85
    .line 86
    if-eq p3, v1, :cond_7

    .line 87
    .line 88
    const/16 v1, 0x66

    .line 89
    .line 90
    if-ne p3, v1, :cond_8

    .line 91
    .line 92
    iget-object p1, p1, Lavmm;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lavmk;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, Lvcp;->c:Lvbv;

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Lvbv;->b(Lavmk;)Lras;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    iget-object p0, p0, Lvcp;->a:Landroid/content/Context;

    .line 108
    .line 109
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 110
    .line 111
    invoke-static {p1, p0}, Lras;->b(Landroid/net/Uri;Landroid/content/Context;)Lras;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p0, p2, Lqzt;->b:Lras;

    .line 116
    .line 117
    iput-boolean v0, p2, Lqzy;->q:Z

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    iput-object p1, p2, Lqzt;->b:Lras;

    .line 121
    .line 122
    const/4 p0, 0x1

    .line 123
    iput-boolean p0, p2, Lqzy;->q:Z

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    iget-object p1, p1, Lavmm;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lavmn;

    .line 129
    .line 130
    iget-object p1, p1, Lavmn;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p0, p0, Lvcp;->a:Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {p1, p0}, Lras;->c(Ljava/lang/String;Landroid/content/Context;)Lras;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object p0, p2, Lqzt;->b:Lras;

    .line 139
    .line 140
    :cond_8
    :goto_3
    return-void
.end method

.method public final d(Lavok;Lqzv;Lvcx;Ljava/util/Map;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lavok;->i:Lajkg;

    if-nez v0, :cond_0

    sget-object v0, Lajkg;->a:Lajkg;

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {v0}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {p2, v0}, Lqzy;->w(Lj$/time/Duration;)V

    iget-object v0, p1, Lavok;->j:Lajkg;

    if-nez v0, :cond_1

    sget-object v0, Lajkg;->a:Lajkg;

    .line 4
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {v0}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {p2, v0}, Lqzy;->v(Lj$/time/Duration;)V

    iget v0, p1, Lavok;->b:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v1, p1, Lavok;->g:I

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iput v1, p2, Lqzv;->b:I

    and-int/lit8 v0, v0, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lavok;->k:Lavpb;

    if-nez v0, :cond_3

    .line 6
    sget-object v0, Lavpb;->a:Lavpb;

    .line 7
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v3, Lvcg;->a:Lahui;

    new-instance v3, Landroid/graphics/PointF;

    iget v4, v0, Lavpb;->c:F

    iget v0, v0, Lavpb;->d:F

    .line 9
    invoke-direct {v3, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, p2, Lqzv;->g:Landroid/graphics/PointF;

    goto :goto_1

    .line 10
    :cond_4
    new-instance v0, Landroid/graphics/PointF;

    .line 11
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p2, Lqzv;->g:Landroid/graphics/PointF;

    .line 12
    :goto_1
    iget v0, p1, Lavok;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    iget-object v0, p1, Lavok;->l:Lavpa;

    if-nez v0, :cond_5

    .line 13
    sget-object v0, Lavpa;->a:Lavpa;

    .line 14
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v3, Lvcg;->a:Lahui;

    .line 16
    new-instance v3, Landroid/util/SizeF;

    iget v4, v0, Lavpa;->c:F

    iget v0, v0, Lavpa;->d:F

    invoke-direct {v3, v4, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_2

    .line 17
    :cond_6
    sget-object v3, Lqzv;->a:Landroid/util/SizeF;

    .line 18
    :goto_2
    iput-object v3, p2, Lqzv;->e:Landroid/util/SizeF;

    iget v0, p1, Lavok;->b:I

    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_7

    iget-wide v3, p1, Lavok;->o:D

    goto :goto_3

    :cond_7
    const-wide/16 v3, 0x0

    :goto_3
    iput-wide v3, p2, Lqzv;->f:D

    and-int/lit16 v0, v0, 0x100

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v0, :cond_a

    iget-object v0, p1, Lavok;->m:Lavoy;

    if-nez v0, :cond_8

    .line 19
    sget-object v0, Lavoy;->a:Lavoy;

    .line 20
    :cond_8
    sget-object v5, Lvcg;->a:Lahui;

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v0, Lavoy;->b:F

    iget v7, v0, Lavoy;->c:F

    iget v8, v0, Lavoy;->d:F

    iget v0, v0, Lavoy;->e:F

    .line 21
    invoke-direct {v5, v6, v7, v8, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lvcp;->d:Lutc;

    iget-object v0, v0, Lutc;->a:Lwiy;

    const/16 v6, 0x14d

    const-wide/32 v7, 0x2b9fb5b    # 2.26000147E-316

    .line 22
    invoke-virtual {v0, v6, v7, v8, v2}, Lwiy;->l(IJZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p1, Lavok;->n:Z

    if-nez v0, :cond_9

    .line 23
    iget v0, v5, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    iput v0, v5, Landroid/graphics/RectF;->top:F

    .line 24
    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    neg-float v0, v0

    iput v0, v5, Landroid/graphics/RectF;->bottom:F

    :cond_9
    iput-object v5, p2, Lqzv;->h:Landroid/graphics/RectF;

    goto :goto_4

    .line 25
    :cond_a
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    invoke-direct {v0, v4, v4, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p2, Lqzv;->h:Landroid/graphics/RectF;

    .line 27
    :goto_4
    iget v0, p1, Lavok;->b:I

    and-int/lit16 v0, v0, 0x2000

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_e

    iget v0, p1, Lavok;->s:I

    invoke-static {v0}, La;->bW(I)I

    move-result v0

    if-nez v0, :cond_b

    move v0, v7

    :cond_b
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v6, :cond_d

    if-ne v0, v5, :cond_c

    move v0, v6

    goto :goto_5

    .line 28
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    const-string p1, "Unsupported frame fit: "

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    move v0, v7

    .line 32
    :goto_5
    iput v0, p2, Lqzv;->l:I

    goto :goto_6

    .line 33
    :cond_e
    sget v0, Lqzv;->k:I

    iput v0, p2, Lqzv;->l:I

    :goto_6
    if-eqz p3, :cond_10

    .line 34
    iget-object p3, p3, Lvcx;->a:Ljava/lang/Float;

    if-eqz p3, :cond_f

    .line 35
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    goto :goto_7

    :cond_f
    move p3, v3

    :goto_7
    iput p3, p2, Lqzv;->c:F

    :cond_10
    iget p3, p1, Lavok;->c:I

    invoke-static {p3}, Lauxx;->v(I)I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_8b

    const-string v0, "Check failed."

    packed-switch v8, :pswitch_data_0

    .line 36
    new-instance p0, Laxpg;

    invoke-direct {p0}, Laxpg;-><init>()V

    throw p0

    .line 37
    :pswitch_0
    instance-of v1, p2, Lraa;

    if-eqz v1, :cond_19

    .line 38
    check-cast p2, Lraa;

    const/16 v0, 0x70

    if-ne p3, v0, :cond_11

    iget-object p3, p1, Lavok;->d:Ljava/lang/Object;

    .line 39
    check-cast p3, Lavom;

    goto :goto_8

    .line 40
    :cond_11
    sget-object p3, Lavom;->a:Lavom;

    .line 41
    :goto_8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lavom;->c:Ljava/lang/String;

    .line 42
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lalgk;

    if-eqz p4, :cond_18

    iget v0, p4, Lalgk;->c:I

    if-ne v0, v5, :cond_12

    iget-object v0, p4, Lalgk;->d:Ljava/lang/Object;

    .line 43
    check-cast v0, Lanxj;

    goto :goto_9

    .line 44
    :cond_12
    sget-object v0, Lanxj;->a:Lanxj;

    .line 45
    :goto_9
    iget-object v0, v0, Lanxj;->e:Ljava/lang/String;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object p0, p2, Lraa;->m:Lraz;

    iget p1, p4, Lalgk;->c:I

    if-ne p1, v5, :cond_13

    iget-object p1, p4, Lalgk;->d:Ljava/lang/Object;

    .line 48
    check-cast p1, Lanxj;

    goto :goto_a

    .line 49
    :cond_13
    sget-object p1, Lanxj;->a:Lanxj;

    .line 50
    :goto_a
    iget-object p1, p1, Lanxj;->e:Ljava/lang/String;

    .line 51
    invoke-static {p1}, Luhx;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lraz;->d:Landroid/net/Uri;

    iget-object p0, p3, Lavom;->d:Largb;

    if-nez p0, :cond_14

    .line 52
    sget-object p0, Largb;->a:Largb;

    .line 53
    :cond_14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Largb;->b:Lajmc;

    .line 54
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string p3, "_txt_0"

    .line 55
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lalgm;

    const-string v0, ""

    if-eqz p1, :cond_16

    iget p4, p1, Lalgm;->b:I

    if-ne p4, v7, :cond_15

    iget-object p1, p1, Lalgm;->c:Ljava/lang/Object;

    .line 56
    check-cast p1, Ljava/lang/String;

    goto :goto_b

    :cond_15
    move-object p1, v0

    :goto_b
    iput-object p1, p2, Lraa;->n:Ljava/lang/String;

    :cond_16
    iget-object p0, p0, Largb;->b:Lajmc;

    .line 57
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "_txt_1"

    .line 58
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalgm;

    if-eqz p0, :cond_89

    iget p1, p0, Lalgm;->b:I

    if-ne p1, v7, :cond_17

    iget-object v0, p0, Lalgm;->c:Ljava/lang/Object;

    .line 59
    check-cast v0, Ljava/lang/String;

    :cond_17
    iput-object v0, p2, Lraa;->t:Ljava/lang/String;

    return-void

    .line 60
    :cond_18
    iget-object p3, p0, Lvcp;->b:Lqxy;

    .line 61
    invoke-virtual {p3, p2}, Lqxy;->i(Lqzy;)V

    iget-object p0, p0, Lvcp;->c:Lvbv;

    iget-wide p1, p1, Lavok;->e:J

    .line 62
    invoke-virtual {p0, p1, p2}, Lvbv;->f(J)V

    return-void

    .line 63
    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 65
    :pswitch_1
    instance-of p0, p2, Lqzu;

    if-eqz p0, :cond_1b

    .line 66
    check-cast p2, Lqzu;

    const/16 p0, 0x6f

    if-ne p3, p0, :cond_1a

    iget-object p0, p1, Lavok;->d:Ljava/lang/Object;

    .line 67
    check-cast p0, Lavoj;

    goto :goto_c

    .line 68
    :cond_1a
    sget-object p0, Lavoj;->a:Lavoj;

    .line 69
    :goto_c
    iget p0, p0, Lavoj;->b:I

    iput p0, p2, Lqzv;->d:I

    return-void

    .line 70
    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 72
    :pswitch_2
    instance-of p4, p2, Lrap;

    if-eqz p4, :cond_73

    const/16 p4, 0x6e

    if-ne p3, p4, :cond_1c

    iget-object p1, p1, Lavok;->d:Ljava/lang/Object;

    .line 73
    check-cast p1, Lavon;

    goto :goto_d

    .line 74
    :cond_1c
    sget-object p1, Lavon;->a:Lavon;

    .line 75
    :goto_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    check-cast p2, Lrap;

    iget-object p3, p1, Lavon;->c:Ljava/lang/String;

    iput-object p3, p2, Lrap;->C:Ljava/lang/String;

    iget p3, p1, Lavon;->b:I

    and-int/lit8 p4, p3, 0x2

    const/high16 v0, -0x1000000

    if-eqz p4, :cond_1d

    iget p4, p1, Lavon;->d:I

    goto :goto_e

    :cond_1d
    move p4, v0

    :goto_e
    iput p4, p2, Lrap;->F:I

    and-int/lit8 p4, p3, 0x4

    if-eqz p4, :cond_1e

    iget p4, p1, Lavon;->e:I

    goto :goto_f

    :cond_1e
    move p4, v2

    :goto_f
    iput p4, p2, Lqzv;->d:I

    and-int/lit8 p4, p3, 0x8

    if-eqz p4, :cond_1f

    iget p4, p1, Lavon;->f:I

    goto :goto_10

    :cond_1f
    move p4, v2

    :goto_10
    iput p4, p2, Lrap;->K:I

    and-int/lit8 p3, p3, 0x20

    if-eqz p3, :cond_25

    iget p3, p1, Lavon;->h:I

    invoke-static {p3}, Lavhg;->a(I)Lavhg;

    move-result-object p3

    if-nez p3, :cond_20

    sget-object p3, Lavhg;->a:Lavhg;

    .line 77
    :cond_20
    sget-object p4, Lvcg;->a:Lahui;

    .line 78
    invoke-virtual {p3}, Lavhg;->ordinal()I

    move-result p3

    if-eqz p3, :cond_24

    if-eq p3, v7, :cond_23

    if-eq p3, v6, :cond_22

    if-ne p3, v5, :cond_21

    .line 79
    sget-object p3, Lrak;->b:Lrak;

    goto :goto_11

    .line 80
    :cond_21
    new-instance p0, Ljava/lang/RuntimeException;

    .line 81
    invoke-direct {p0, v9, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 82
    :cond_22
    sget-object p3, Lrak;->c:Lrak;

    goto :goto_11

    .line 83
    :cond_23
    sget-object p3, Lrak;->a:Lrak;

    :goto_11
    iput-object p3, p2, Lrap;->P:Lrak;

    goto :goto_12

    .line 84
    :cond_24
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Alignment has unknown or unrecognized value"

    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 86
    :cond_25
    sget-object p3, Lrap;->w:Lrak;

    iput-object p3, p2, Lrap;->P:Lrak;

    .line 87
    :goto_12
    iget p3, p1, Lavon;->b:I

    and-int/lit8 p3, p3, 0x40

    if-eqz p3, :cond_26

    iget v3, p1, Lavon;->i:F

    .line 88
    :cond_26
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    cmpl-float p3, p3, v4

    if-eqz p3, :cond_27

    move p3, v7

    goto :goto_13

    :cond_27
    move p3, v2

    :goto_13
    invoke-static {p3}, Lahxw;->bu(Z)V

    iput v3, p2, Lrap;->E:F

    iget p3, p1, Lavon;->b:I

    and-int/lit16 p3, p3, 0x80

    if-eqz p3, :cond_28

    iget p3, p1, Lavon;->j:F

    goto :goto_14

    :cond_28
    move p3, v1

    .line 89
    :goto_14
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p4

    cmpl-float p4, p4, v4

    if-eqz p4, :cond_29

    move p4, v7

    goto :goto_15

    :cond_29
    move p4, v2

    :goto_15
    invoke-static {p4}, Lahxw;->bu(Z)V

    iput p3, p2, Lrap;->M:F

    iget p3, p1, Lavon;->b:I

    and-int/lit16 p3, p3, 0x100

    if-eqz p3, :cond_2a

    iget p3, p1, Lavon;->k:F

    goto :goto_16

    :cond_2a
    move p3, v1

    .line 90
    :goto_16
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p4

    cmpl-float p4, p4, v4

    if-eqz p4, :cond_2b

    move p4, v7

    goto :goto_17

    :cond_2b
    move p4, v2

    :goto_17
    invoke-static {p4}, Lahxw;->bu(Z)V

    iput p3, p2, Lrap;->Y:F

    iget p3, p1, Lavon;->b:I

    and-int/lit16 p3, p3, 0x200

    if-eqz p3, :cond_2c

    iget p3, p1, Lavon;->l:F

    goto :goto_18

    :cond_2c
    move p3, v1

    .line 91
    :goto_18
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p4

    cmpl-float p4, p4, v4

    if-eqz p4, :cond_2d

    move p4, v7

    goto :goto_19

    :cond_2d
    move p4, v2

    :goto_19
    invoke-static {p4}, Lahxw;->bu(Z)V

    iput p3, p2, Lrap;->Z:F

    iget p3, p1, Lavon;->b:I

    and-int/lit16 p3, p3, 0x400

    if-eqz p3, :cond_2e

    iget p3, p1, Lavon;->m:F

    goto :goto_1a

    :cond_2e
    move p3, v1

    .line 92
    :goto_1a
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p4

    cmpl-float p4, p4, v4

    if-eqz p4, :cond_2f

    move p4, v7

    goto :goto_1b

    :cond_2f
    move p4, v2

    :goto_1b
    invoke-static {p4}, Lahxw;->bu(Z)V

    iput p3, p2, Lrap;->aa:F

    iget p3, p1, Lavon;->b:I

    const p4, 0x8000

    and-int/2addr p3, p4

    if-eqz p3, :cond_30

    iget p3, p1, Lavon;->r:F

    goto :goto_1c

    :cond_30
    move p3, v1

    .line 93
    :goto_1c
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p4

    cmpl-float p4, p4, v4

    if-eqz p4, :cond_31

    move v2, v7

    :cond_31
    invoke-static {v2}, Lahxw;->bu(Z)V

    iput p3, p2, Lrap;->ac:F

    iget p3, p1, Lavon;->b:I

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_32

    iget-object p3, p1, Lavon;->g:Ljava/lang/String;

    goto :goto_1d

    .line 94
    :cond_32
    const-string p3, "sans-serif"

    .line 95
    :goto_1d
    iput-object p3, p2, Lrap;->D:Ljava/lang/String;

    iget-object p3, p1, Lavon;->g:Ljava/lang/String;

    const-string p4, "YOUTUBE_SANS"

    .line 96
    invoke-static {p3, p4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_33

    sget-object p3, Lrad;->h:Lrad;

    goto :goto_1f

    .line 97
    :cond_33
    iget-object p3, p1, Lavon;->o:Larqd;

    if-nez p3, :cond_34

    .line 98
    sget-object p3, Larqd;->a:Larqd;

    :cond_34
    iget-object p3, p3, Larqd;->c:Larqh;

    if-nez p3, :cond_35

    .line 99
    sget-object p3, Larqh;->a:Larqh;

    :cond_35
    iget-object p3, p3, Larqh;->e:Larqg;

    if-nez p3, :cond_36

    .line 100
    sget-object p3, Larqg;->a:Larqg;

    :cond_36
    iget p3, p3, Larqg;->b:I

    and-int/2addr p3, v7

    if-eqz p3, :cond_3b

    iget-object p3, p1, Lavon;->o:Larqd;

    if-nez p3, :cond_37

    sget-object p3, Larqd;->a:Larqd;

    :cond_37
    iget-object p3, p3, Larqd;->c:Larqh;

    if-nez p3, :cond_38

    sget-object p3, Larqh;->a:Larqh;

    :cond_38
    iget-object p3, p3, Larqh;->e:Larqg;

    if-nez p3, :cond_39

    sget-object p3, Larqg;->a:Larqg;

    :cond_39
    iget p3, p3, Larqg;->c:I

    invoke-static {p3}, Larqj;->a(I)Larqj;

    move-result-object p3

    if-nez p3, :cond_3a

    sget-object p3, Larqj;->e:Larqj;

    .line 101
    :cond_3a
    invoke-virtual {p3}, Larqj;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_1

    goto :goto_1e

    :pswitch_3
    sget-object p3, Lrad;->j:Lrad;

    goto :goto_1f

    :pswitch_4
    sget-object p3, Lrad;->i:Lrad;

    goto :goto_1f

    :pswitch_5
    sget-object p3, Lrad;->h:Lrad;

    goto :goto_1f

    :pswitch_6
    sget-object p3, Lrad;->g:Lrad;

    goto :goto_1f

    :pswitch_7
    sget-object p3, Lrad;->f:Lrad;

    goto :goto_1f

    :goto_1e
    :pswitch_8
    sget-object p3, Lrad;->e:Lrad;

    goto :goto_1f

    :pswitch_9
    sget-object p3, Lrad;->d:Lrad;

    goto :goto_1f

    :pswitch_a
    sget-object p3, Lrad;->c:Lrad;

    goto :goto_1f

    :pswitch_b
    sget-object p3, Lrad;->b:Lrad;

    goto :goto_1f

    :cond_3b
    sget-object p3, Lrap;->m:Lrad;

    .line 102
    :goto_1f
    iput-object p3, p2, Lrap;->G:Lrad;

    iget p3, p1, Lavon;->j:F

    cmpl-float p3, p3, v1

    if-lez p3, :cond_3c

    sget-object p3, Lraf;->d:Lraf;

    goto :goto_20

    .line 103
    :cond_3c
    sget-object p3, Lraf;->b:Lraf;

    .line 104
    :goto_20
    iput-object p3, p2, Lrap;->J:Lraf;

    iget p3, p1, Lavon;->b:I

    and-int/lit16 p4, p3, 0x800

    if-eqz p4, :cond_3d

    iget-boolean p4, p1, Lavon;->n:Z

    goto :goto_21

    :cond_3d
    move p4, v7

    :goto_21
    iput-boolean p4, p2, Lrap;->ab:Z

    and-int/lit16 p3, p3, 0x2000

    if-eqz p3, :cond_42

    iget-object p3, p1, Lavon;->p:Larpz;

    if-nez p3, :cond_3e

    .line 105
    sget-object p3, Larpz;->a:Larpz;

    :cond_3e
    iget p3, p3, Larpz;->b:I

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_42

    iget-object p3, p1, Lavon;->p:Larpz;

    if-nez p3, :cond_3f

    sget-object p3, Larpz;->a:Larpz;

    :cond_3f
    iget p3, p3, Larpz;->f:I

    invoke-static {p3}, La;->bU(I)I

    move-result p3

    if-nez p3, :cond_40

    move p3, v7

    :cond_40
    add-int/lit8 p3, p3, -0x1

    .line 106
    sget-object p4, Lvcg;->a:Lahui;

    if-eq p3, v6, :cond_41

    sget-object p3, Lrab;->a:Lrab;

    goto :goto_22

    .line 107
    :cond_41
    sget-object p3, Lrab;->b:Lrab;

    goto :goto_22

    :cond_42
    sget-object p3, Lrap;->A:Lrab;

    .line 108
    :goto_22
    iput-object p3, p2, Lrap;->ad:Lrab;

    iget-object p0, p0, Lvcp;->d:Lutc;

    .line 109
    invoke-virtual {p0}, Lutc;->j()Z

    move-result p3

    iget-object p1, p1, Lavon;->o:Larqd;

    if-nez p1, :cond_43

    .line 110
    sget-object p1, Larqd;->a:Larqd;

    :cond_43
    iget-object p4, p1, Larqd;->c:Larqh;

    if-nez p4, :cond_44

    .line 111
    sget-object p4, Larqh;->a:Larqh;

    :cond_44
    iget-object v2, p4, Larqh;->e:Larqg;

    if-nez v2, :cond_45

    .line 112
    sget-object v2, Larqg;->a:Larqg;

    :cond_45
    iget v3, v2, Larqg;->b:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_49

    if-eqz p3, :cond_47

    iget v3, v2, Larqg;->d:I

    invoke-static {v3}, Larqk;->a(I)Larqk;

    move-result-object v3

    if-nez v3, :cond_46

    sget-object v3, Larqk;->f:Larqk;

    :cond_46
    sget-object v4, Larqk;->a:Larqk;

    if-eq v3, v4, :cond_49

    :cond_47
    iget v3, v2, Larqg;->d:I

    invoke-static {v3}, Larqk;->a(I)Larqk;

    move-result-object v3

    if-nez v3, :cond_48

    sget-object v3, Larqk;->f:Larqk;

    .line 113
    :cond_48
    invoke-virtual {v3}, Larqk;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_2

    sget-object v3, Lrae;->a:Lrae;

    goto :goto_23

    .line 114
    :pswitch_c
    sget-object v3, Lrae;->j:Lrae;

    goto :goto_23

    :pswitch_d
    sget-object v3, Lrae;->i:Lrae;

    goto :goto_23

    :pswitch_e
    sget-object v3, Lrae;->h:Lrae;

    goto :goto_23

    :pswitch_f
    sget-object v3, Lrae;->g:Lrae;

    goto :goto_23

    :pswitch_10
    sget-object v3, Lrae;->f:Lrae;

    goto :goto_23

    :pswitch_11
    sget-object v3, Lrae;->e:Lrae;

    goto :goto_23

    :pswitch_12
    sget-object v3, Lrae;->d:Lrae;

    goto :goto_23

    :pswitch_13
    sget-object v3, Lrae;->c:Lrae;

    goto :goto_23

    :pswitch_14
    sget-object v3, Lrae;->b:Lrae;

    .line 115
    :goto_23
    iput-object v3, p2, Lrap;->H:Lrae;

    goto :goto_24

    .line 116
    :cond_49
    sget-object v3, Lrap;->n:Lrae;

    iput-object v3, p2, Lrap;->H:Lrae;

    .line 117
    :goto_24
    iget v3, v2, Larqg;->b:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-eqz v3, :cond_4f

    if-eqz p3, :cond_4b

    iget v3, v2, Larqg;->e:I

    invoke-static {v3}, Larqi;->a(I)Larqi;

    move-result-object v3

    if-nez v3, :cond_4a

    sget-object v3, Larqi;->b:Larqi;

    :cond_4a
    sget-object v8, Larqi;->a:Larqi;

    if-eq v3, v8, :cond_4f

    :cond_4b
    iget v2, v2, Larqg;->e:I

    invoke-static {v2}, Larqi;->a(I)Larqi;

    move-result-object v2

    if-nez v2, :cond_4c

    sget-object v2, Larqi;->b:Larqi;

    .line 118
    :cond_4c
    invoke-virtual {v2}, Larqi;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_4e

    if-eq v2, v6, :cond_4d

    sget-object v2, Lrac;->a:Lrac;

    goto :goto_25

    .line 119
    :cond_4d
    sget-object v2, Lrac;->c:Lrac;

    goto :goto_25

    :cond_4e
    sget-object v2, Lrac;->b:Lrac;

    .line 120
    :goto_25
    iput-object v2, p2, Lrap;->I:Lrac;

    goto :goto_26

    .line 121
    :cond_4f
    sget-object v2, Lrap;->t:Lrac;

    iput-object v2, p2, Lrap;->I:Lrac;

    .line 122
    :goto_26
    iget v2, p4, Larqh;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_55

    if-eqz p3, :cond_50

    iget p3, p4, Larqh;->f:I

    invoke-static {p3}, La;->bW(I)I

    move-result p3

    if-eqz p3, :cond_50

    if-eq p3, v7, :cond_55

    :cond_50
    iget p3, p4, Larqh;->f:I

    invoke-static {p3}, La;->bW(I)I

    move-result p3

    if-nez p3, :cond_51

    move p3, v5

    :cond_51
    add-int/lit8 p3, p3, -0x1

    if-eq p3, v7, :cond_54

    if-eq p3, v6, :cond_53

    if-eq p3, v5, :cond_52

    move p3, v7

    goto :goto_27

    :cond_52
    move p3, v4

    goto :goto_27

    :cond_53
    move p3, v5

    goto :goto_27

    :cond_54
    move p3, v6

    :goto_27
    iput p3, p2, Lrap;->ah:I

    goto :goto_28

    .line 123
    :cond_55
    sget p3, Lrap;->ag:I

    iput p3, p2, Lrap;->ah:I

    .line 124
    :goto_28
    iget-object p3, p1, Larqd;->e:Larqa;

    if-nez p3, :cond_56

    .line 125
    sget-object p3, Larqa;->a:Larqa;

    :cond_56
    iget p4, p3, Larqa;->b:I

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_5c

    iget v2, p3, Larqa;->c:I

    invoke-static {v2}, La;->cb(I)I

    move-result v2

    if-nez v2, :cond_57

    move v2, v7

    :cond_57
    add-int/lit8 v2, v2, -0x1

    if-eq v2, v7, :cond_5b

    if-eq v2, v6, :cond_5a

    if-eq v2, v5, :cond_59

    if-eq v2, v4, :cond_58

    sget-object v2, Lram;->a:Lram;

    goto :goto_29

    .line 126
    :cond_58
    sget-object v2, Lram;->a:Lram;

    goto :goto_29

    :cond_59
    sget-object v2, Lram;->d:Lram;

    goto :goto_29

    :cond_5a
    sget-object v2, Lram;->c:Lram;

    goto :goto_29

    :cond_5b
    sget-object v2, Lram;->b:Lram;

    .line 127
    :goto_29
    iput-object v2, p2, Lrap;->Q:Lram;

    goto :goto_2a

    .line 128
    :cond_5c
    sget-object v2, Lrap;->x:Lram;

    iput-object v2, p2, Lrap;->Q:Lram;

    :goto_2a
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_60

    .line 129
    iget v2, p3, Larqa;->e:I

    invoke-static {v2}, La;->bU(I)I

    move-result v2

    if-nez v2, :cond_5d

    move v2, v5

    :cond_5d
    add-int/lit8 v2, v2, -0x1

    if-eq v2, v7, :cond_5f

    if-eq v2, v6, :cond_5e

    sget-object v2, Lran;->a:Lran;

    goto :goto_2b

    .line 130
    :cond_5e
    sget-object v2, Lran;->a:Lran;

    goto :goto_2b

    :cond_5f
    sget-object v2, Lran;->b:Lran;

    .line 131
    :goto_2b
    iput-object v2, p2, Lrap;->S:Lran;

    goto :goto_2c

    .line 132
    :cond_60
    sget-object v2, Lrap;->z:Lran;

    iput-object v2, p2, Lrap;->S:Lran;

    :goto_2c
    and-int/2addr p4, v6

    if-eqz p4, :cond_67

    .line 133
    iget p3, p3, Larqa;->d:I

    invoke-static {p3}, La;->cs(I)I

    move-result p3

    if-nez p3, :cond_61

    move p3, v6

    :cond_61
    add-int/lit8 p3, p3, -0x1

    if-eq p3, v7, :cond_66

    if-eq p3, v6, :cond_65

    if-eq p3, v5, :cond_64

    if-eq p3, v4, :cond_63

    const/4 p4, 0x5

    if-eq p3, p4, :cond_62

    sget-object p3, Lrao;->a:Lrao;

    goto :goto_2d

    .line 134
    :cond_62
    sget-object p3, Lrao;->e:Lrao;

    goto :goto_2d

    :cond_63
    sget-object p3, Lrao;->d:Lrao;

    goto :goto_2d

    :cond_64
    sget-object p3, Lrao;->c:Lrao;

    goto :goto_2d

    :cond_65
    sget-object p3, Lrao;->b:Lrao;

    goto :goto_2d

    :cond_66
    sget-object p3, Lrao;->a:Lrao;

    .line 135
    :goto_2d
    iput-object p3, p2, Lrap;->R:Lrao;

    goto :goto_2e

    .line 136
    :cond_67
    sget-object p3, Lrap;->y:Lrao;

    iput-object p3, p2, Lrap;->R:Lrao;

    .line 137
    :goto_2e
    iget-object p3, p1, Larqd;->f:Larqc;

    if-nez p3, :cond_68

    .line 138
    sget-object p3, Larqc;->a:Larqc;

    :cond_68
    iget p4, p3, Larqc;->b:I

    and-int/2addr p4, v7

    if-eqz p4, :cond_6c

    .line 139
    invoke-virtual {p0}, Lutc;->j()Z

    move-result p0

    if-eqz p0, :cond_6a

    iget-object p0, p3, Larqc;->c:Lakzs;

    if-nez p0, :cond_69

    .line 140
    sget-object p0, Lakzs;->a:Lakzs;

    :cond_69
    iget p0, p0, Lakzs;->f:F

    cmpl-float p0, p0, v1

    if-lez p0, :cond_6c

    :cond_6a
    iget-object p0, p3, Larqc;->c:Lakzs;

    if-nez p0, :cond_6b

    .line 141
    sget-object p0, Lakzs;->a:Lakzs;

    :cond_6b
    iget p3, p0, Lakzs;->f:F

    const/high16 p4, 0x437f0000    # 255.0f

    mul-float/2addr p3, p4

    .line 142
    invoke-static {p3}, Lawll;->j(F)I

    move-result p3

    iget v0, p0, Lakzs;->c:F

    mul-float/2addr v0, p4

    .line 143
    invoke-static {v0}, Lawll;->j(F)I

    move-result v0

    iget v1, p0, Lakzs;->d:F

    mul-float/2addr v1, p4

    .line 144
    invoke-static {v1}, Lawll;->j(F)I

    move-result v1

    iget p0, p0, Lakzs;->e:F

    mul-float/2addr p0, p4

    .line 145
    invoke-static {p0}, Lawll;->j(F)I

    move-result p0

    .line 146
    invoke-static {p3, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    iput p0, p2, Lrap;->T:I

    goto :goto_2f

    .line 147
    :cond_6c
    iput v0, p2, Lrap;->T:I

    .line 148
    :goto_2f
    iget-object p0, p1, Larqd;->d:Larqb;

    if-nez p0, :cond_6d

    .line 149
    sget-object p0, Larqb;->a:Larqb;

    :cond_6d
    iget p1, p0, Larqb;->b:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_71

    iget p1, p0, Larqb;->g:I

    invoke-static {p1}, La;->bW(I)I

    move-result p1

    if-nez p1, :cond_6e

    move p1, v5

    :cond_6e
    add-int/lit8 p1, p1, -0x1

    .line 150
    sget-object p3, Lvcg;->a:Lahui;

    if-eq p1, v7, :cond_70

    if-eq p1, v5, :cond_6f

    sget-object p1, Lrai;->b:Lrai;

    goto :goto_30

    .line 151
    :cond_6f
    sget-object p1, Lrai;->c:Lrai;

    goto :goto_30

    :cond_70
    sget-object p1, Lrai;->a:Lrai;

    .line 152
    :goto_30
    iput-object p1, p2, Lrap;->N:Lrai;

    goto :goto_31

    .line 153
    :cond_71
    sget-object p1, Lrap;->v:Lrai;

    iput-object p1, p2, Lrap;->N:Lrai;

    .line 154
    :goto_31
    iget p1, p0, Larqb;->b:I

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_72

    iget p0, p0, Larqb;->h:F

    .line 155
    invoke-virtual {p2, p0}, Lrap;->b(F)V

    return-void

    :cond_72
    const/high16 p0, 0x40000000    # 2.0f

    .line 156
    invoke-virtual {p2, p0}, Lrap;->b(F)V

    return-void

    .line 157
    :cond_73
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 158
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 159
    :pswitch_15
    instance-of p0, p2, Lqzw;

    if-eqz p0, :cond_79

    const/16 p0, 0x6d

    if-ne p3, p0, :cond_74

    iget-object p0, p1, Lavok;->d:Ljava/lang/Object;

    .line 160
    check-cast p0, Lavol;

    goto :goto_32

    .line 161
    :cond_74
    sget-object p0, Lavol;->a:Lavol;

    .line 162
    :goto_32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    check-cast p2, Lqzw;

    iget p1, p0, Lavol;->b:I

    if-ne p1, v7, :cond_75

    iget-object p1, p0, Lavol;->c:Ljava/lang/Object;

    .line 164
    check-cast p1, Lavow;

    goto :goto_33

    .line 165
    :cond_75
    sget-object p1, Lavow;->a:Lavow;

    .line 166
    :goto_33
    iget-boolean p1, p1, Lavow;->d:Z

    if-eqz p1, :cond_77

    iget p1, p0, Lavol;->b:I

    if-ne p1, v7, :cond_76

    iget-object p0, p0, Lavol;->c:Ljava/lang/Object;

    .line 167
    check-cast p0, Lavow;

    goto :goto_34

    .line 168
    :cond_76
    sget-object p0, Lavow;->a:Lavow;

    .line 169
    :goto_34
    iget-object p0, p0, Lavow;->c:Ljava/lang/String;

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    new-instance p1, Lrav;

    invoke-direct {p1, p0, v7}, Lrav;-><init>(Landroid/net/Uri;Z)V

    goto :goto_36

    :cond_77
    iget p1, p0, Lavol;->b:I

    if-ne p1, v7, :cond_78

    iget-object p0, p0, Lavol;->c:Ljava/lang/Object;

    .line 174
    check-cast p0, Lavow;

    goto :goto_35

    .line 175
    :cond_78
    sget-object p0, Lavow;->a:Lavow;

    .line 176
    :goto_35
    iget-object p0, p0, Lavow;->c:Ljava/lang/String;

    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    new-instance p1, Lrav;

    invoke-direct {p1, p0, v2}, Lrav;-><init>(Landroid/net/Uri;Z)V

    .line 181
    :goto_36
    iput-object p1, p2, Lqzw;->m:Lrat;

    return-void

    .line 182
    :cond_79
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 183
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 184
    :pswitch_16
    instance-of p4, p2, Lraq;

    if-eqz p4, :cond_7d

    const/16 p4, 0x6c

    if-ne p3, p4, :cond_7a

    iget-object p1, p1, Lavok;->d:Ljava/lang/Object;

    .line 185
    check-cast p1, Lavoo;

    goto :goto_37

    .line 186
    :cond_7a
    sget-object p1, Lavoo;->a:Lavoo;

    .line 187
    :goto_37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    check-cast p2, Lraq;

    iget-object p3, p1, Lavoo;->e:Lajkg;

    if-nez p3, :cond_7b

    sget-object p3, Lajkg;->a:Lajkg;

    .line 189
    :cond_7b
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-static {p3}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    move-result-object p3

    invoke-virtual {p2, p3}, Lraq;->x(Lj$/time/Duration;)V

    iget p3, p1, Lavoo;->c:I

    if-ne p3, v7, :cond_7c

    iget-object p1, p1, Lavoo;->d:Ljava/lang/Object;

    .line 191
    check-cast p1, Lavox;

    goto :goto_38

    .line 192
    :cond_7c
    sget-object p1, Lavox;->a:Lavox;

    .line 193
    :goto_38
    iget-object p0, p0, Lvcp;->a:Landroid/content/Context;

    iget-object p1, p1, Lavox;->c:Ljava/lang/String;

    .line 194
    sget p3, Lrbg;->a:I

    .line 195
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p3, Lrbg;

    .line 196
    invoke-static {p1}, Lnso;->i(Landroid/net/Uri;)Lrba;

    move-result-object p1

    .line 197
    invoke-direct {p3, p1, p0}, Lrax;-><init>(Lrba;Landroid/content/Context;)V

    iput-object p3, p2, Lraq;->m:Lrbg;

    return-void

    .line 198
    :cond_7d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 199
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 200
    :pswitch_17
    instance-of p4, p2, Lqzw;

    if-eqz p4, :cond_7f

    const/16 p4, 0x6b

    if-ne p3, p4, :cond_7e

    iget-object p1, p1, Lavok;->d:Ljava/lang/Object;

    .line 201
    check-cast p1, Lavph;

    goto :goto_39

    .line 202
    :cond_7e
    sget-object p1, Lavph;->a:Lavph;

    .line 203
    :goto_39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    check-cast p2, Lqzw;

    iget-object p0, p0, Lvcp;->c:Lvbv;

    iget-object p1, p1, Lavph;->e:Ljava/lang/String;

    .line 205
    invoke-virtual {p0, p1}, Lvbv;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 206
    new-instance p1, Lrav;

    invoke-direct {p1, p0, v2}, Lrav;-><init>(Landroid/net/Uri;Z)V

    iput-object p1, p2, Lqzw;->m:Lrat;

    return-void

    .line 207
    :cond_7f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 208
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 209
    :pswitch_18
    instance-of p4, p2, Lqzw;

    if-eqz p4, :cond_81

    const/16 p4, 0x6a

    if-ne p3, p4, :cond_80

    iget-object p1, p1, Lavok;->d:Ljava/lang/Object;

    .line 210
    check-cast p1, Lavoh;

    goto :goto_3a

    .line 211
    :cond_80
    sget-object p1, Lavoh;->a:Lavoh;

    .line 212
    :goto_3a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    check-cast p2, Lqzw;

    iget-object p0, p0, Lvcp;->c:Lvbv;

    iget-object p1, p1, Lavoh;->c:Ljava/lang/String;

    .line 214
    invoke-virtual {p0, p1}, Lvbv;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 215
    new-instance p1, Lrav;

    invoke-direct {p1, p0, v2}, Lrav;-><init>(Landroid/net/Uri;Z)V

    iput-object p1, p2, Lqzw;->m:Lrat;

    return-void

    .line 216
    :cond_81
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 217
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 218
    :pswitch_19
    instance-of p4, p2, Lqzw;

    if-eqz p4, :cond_83

    const/16 p4, 0x69

    if-ne p3, p4, :cond_82

    iget-object p1, p1, Lavok;->d:Ljava/lang/Object;

    .line 219
    check-cast p1, Lavoe;

    goto :goto_3b

    .line 220
    :cond_82
    sget-object p1, Lavoe;->a:Lavoe;

    .line 221
    :goto_3b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    check-cast p2, Lqzw;

    iget-object p0, p0, Lvcp;->c:Lvbv;

    iget-object p1, p1, Lavoe;->c:Ljava/lang/String;

    .line 223
    invoke-virtual {p0, p1}, Lvbv;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 224
    new-instance p1, Lrav;

    invoke-direct {p1, p0, v2}, Lrav;-><init>(Landroid/net/Uri;Z)V

    iput-object p1, p2, Lqzw;->m:Lrat;

    return-void

    .line 225
    :cond_83
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 226
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 227
    :pswitch_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported graphical segment type"

    .line 228
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 229
    :pswitch_1b
    instance-of p4, p2, Lqzw;

    if-eqz p4, :cond_85

    const/16 p4, 0x67

    if-ne p3, p4, :cond_84

    iget-object p1, p1, Lavok;->d:Ljava/lang/Object;

    .line 230
    check-cast p1, Lavod;

    goto :goto_3c

    .line 231
    :cond_84
    sget-object p1, Lavod;->a:Lavod;

    .line 232
    :goto_3c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    check-cast p2, Lqzw;

    iget-object p0, p0, Lvcp;->c:Lvbv;

    iget-object p1, p1, Lavod;->c:Ljava/lang/String;

    .line 234
    invoke-virtual {p0, p1}, Lvbv;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 235
    new-instance p1, Lrav;

    invoke-direct {p1, p0, v2}, Lrav;-><init>(Landroid/net/Uri;Z)V

    iput-object p1, p2, Lqzw;->m:Lrat;

    goto :goto_3f

    .line 236
    :cond_85
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 237
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 238
    :pswitch_1c
    instance-of p4, p2, Lqzw;

    if-eqz p4, :cond_87

    const/16 p4, 0x66

    if-ne p3, p4, :cond_86

    iget-object p1, p1, Lavok;->d:Ljava/lang/Object;

    .line 239
    check-cast p1, Lavof;

    goto :goto_3d

    .line 240
    :cond_86
    sget-object p1, Lavof;->a:Lavof;

    .line 241
    :goto_3d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    check-cast p2, Lqzw;

    iget-object p0, p0, Lvcp;->c:Lvbv;

    iget-object p1, p1, Lavof;->e:Ljava/lang/String;

    .line 243
    invoke-virtual {p0, p1}, Lvbv;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 244
    new-instance p1, Lrav;

    invoke-direct {p1, p0, v2}, Lrav;-><init>(Landroid/net/Uri;Z)V

    iput-object p1, p2, Lqzw;->m:Lrat;

    goto :goto_3f

    .line 245
    :cond_87
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 246
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 247
    :pswitch_1d
    instance-of p4, p2, Lqzw;

    if-eqz p4, :cond_8a

    const/16 p4, 0x65

    if-ne p3, p4, :cond_88

    iget-object p1, p1, Lavok;->d:Ljava/lang/Object;

    .line 248
    check-cast p1, Lavog;

    goto :goto_3e

    .line 249
    :cond_88
    sget-object p1, Lavog;->a:Lavog;

    .line 250
    :goto_3e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    check-cast p2, Lqzw;

    iget-object p0, p0, Lvcp;->c:Lvbv;

    iget-object p1, p1, Lavog;->g:Ljava/lang/String;

    .line 252
    invoke-virtual {p0, p1}, Lvbv;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 253
    new-instance p1, Lrav;

    invoke-direct {p1, p0, v2}, Lrav;-><init>(Landroid/net/Uri;Z)V

    iput-object p1, p2, Lqzw;->m:Lrat;

    :cond_89
    :goto_3f
    return-void

    .line 254
    :cond_8a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 255
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 256
    :cond_8b
    throw v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final e(Lavmp;Lqzv;Lqzv;)V
    .locals 3

    .line 1
    iget v0, p1, Lavmp;->c:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Lavmp;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lavmu;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lavmu;->a:Lavmu;

    .line 12
    .line 13
    :goto_0
    iget v1, v0, Lavmu;->b:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lavmu;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lavmw;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lavmw;->a:Lavmw;

    .line 24
    .line 25
    :goto_1
    iget-object v0, v0, Lavmw;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lvcp;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0}, Luhx;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Lraz;

    .line 37
    .line 38
    invoke-direct {v2, v0, v1}, Lraz;-><init>(Landroid/net/Uri;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lrbk;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Lrbk;-><init>(Lraz;)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iput-object p2, v0, Lrbl;->e:Lqzy;

    .line 49
    .line 50
    :cond_2
    if-eqz p3, :cond_3

    .line 51
    .line 52
    iput-object p3, v0, Lrbl;->f:Lqzy;

    .line 53
    .line 54
    :cond_3
    iget-object p2, p1, Lavmp;->h:Lavmt;

    .line 55
    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    sget-object p2, Lavmt;->a:Lavmt;

    .line 59
    .line 60
    :cond_4
    iget-object p2, p2, Lavmt;->e:Lajkg;

    .line 61
    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    sget-object p2, Lajkg;->a:Lajkg;

    .line 65
    .line 66
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p1, p1, Lavmp;->h:Lavmt;

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    sget-object p1, Lavmt;->a:Lavmt;

    .line 78
    .line 79
    :cond_6
    iget-object p1, p1, Lavmt;->d:Lajkg;

    .line 80
    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    sget-object p1, Lajkg;->a:Lajkg;

    .line 84
    .line 85
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lnss;->e(Lj$/time/Duration;)Lj$/time/Duration;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, v0, Lrbl;->c:Lj$/time/Duration;

    .line 101
    .line 102
    iget-object p0, p0, Lvcp;->b:Lqxy;

    .line 103
    .line 104
    iget-object p0, p0, Lqxy;->a:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method
