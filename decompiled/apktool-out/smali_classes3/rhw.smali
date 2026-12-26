.class final Lrhw;
.super Lril;
.source "PG"


# instance fields
.field final synthetic a:Lrhx;

.field private final b:Lrml;

.field private final c:Lrlk;

.field private final d:Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;


# direct methods
.method public constructor <init>(Lrhx;Lrks;Lrlk;Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;Lrml;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrhw;->a:Lrhx;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lril;-><init>(Lriu;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lrhw;->c:Lrlk;

    .line 7
    .line 8
    iput-object p4, p0, Lrhw;->d:Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 9
    .line 10
    iput-object p5, p0, Lrhw;->b:Lrml;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lril;->f(Lrks;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lj$/time/Duration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrhw;->b:Lrml;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrml;->q()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrhw;->f:Lrks;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lrks;->d()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lrhw;->a:Lrhx;

    .line 15
    .line 16
    iget-object p0, p0, Lrhx;->b:Lqyl;

    .line 17
    .line 18
    iget-object p0, p0, Lqyl;->c:Lj$/time/Duration;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lrml;->i(Lj$/time/Duration;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected final b(Lrnl;)Z
    .locals 4

    .line 1
    sget-object v0, Lrnk;->b:Lrnk;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrhw;->c:Lrlk;

    .line 11
    .line 12
    iget-object v2, p0, Lrhw;->a:Lrhx;

    .line 13
    .line 14
    iget-object v3, v2, Lrhx;->b:Lqyl;

    .line 15
    .line 16
    iget-object v3, v3, Lqyl;->c:Lj$/time/Duration;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lrlk;->i(Lj$/time/Duration;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrhw;->d:Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 22
    .line 23
    iget-object v3, v2, Lrhx;->a:Lrgr;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j(Lrgr;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lrhw;->b:Lrml;

    .line 29
    .line 30
    iget-object v2, v2, Lrhx;->b:Lqyl;

    .line 31
    .line 32
    iget-object v2, v2, Lqyl;->d:Lj$/time/Duration;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lrml;->j(Lj$/time/Duration;)V

    .line 35
    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    sget-object v2, Lrnk;->m:Lrnk;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lrnl;->b(Lrnk;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    sget-object v2, Lrnk;->i:Lrnk;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lrnl;->b(Lrnk;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    sget-object v2, Lrnk;->h:Lrnk;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lrnl;->b(Lrnk;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    sget-object v2, Lrnk;->x:Lrnk;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lrnl;->b(Lrnk;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    sget-object v2, Lrnk;->k:Lrnk;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lrnl;->b(Lrnk;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    sget-object v2, Lrnk;->o:Lrnk;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lrnl;->b(Lrnk;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    :cond_1
    iget-object p1, p0, Lrhw;->b:Lrml;

    .line 89
    .line 90
    iget-object v0, p0, Lrhw;->a:Lrhx;

    .line 91
    .line 92
    iget-object v2, v0, Lrhx;->c:Lris;

    .line 93
    .line 94
    invoke-interface {v2}, Lris;->n()Landroid/util/Size;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {p1, v3}, Lrml;->t(Landroid/util/Size;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Lris;->n()Landroid/util/Size;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p1, v2}, Lrml;->s(Landroid/util/Size;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lrhw;->d:Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 109
    .line 110
    iget-object v2, v0, Lrhx;->a:Lrgr;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j(Lrgr;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lrhx;->b()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->i(F)V

    .line 120
    .line 121
    .line 122
    move v0, v1

    .line 123
    :cond_2
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lrhw;->b:Lrml;

    .line 126
    .line 127
    invoke-virtual {p1}, Lrml;->q()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lrhw;->f:Lrks;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lrks;->d()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lrhw;->f:Lrks;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lrhw;->a:Lrhx;

    .line 144
    .line 145
    iget-object p0, p0, Lrhx;->b:Lqyl;

    .line 146
    .line 147
    iget-object v1, p0, Lqyl;->c:Lj$/time/Duration;

    .line 148
    .line 149
    invoke-virtual {p0}, Lqyl;->b()Lj$/time/Duration;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p1, v1, p0}, Lrks;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return v0
.end method

.method protected final c(Lj$/time/Duration;)Lrip;
    .locals 4

    .line 1
    iget-object v0, p0, Lrhw;->f:Lrks;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lrks;->h(Lj$/time/Duration;)Lrip;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lrip;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lrip;->a()Lrjt;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lrjt;->j()Lahne;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v2, v3}, Lahne;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lrjq;

    .line 36
    .line 37
    iget-object v2, v2, Lrjq;->b:Laxpb;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lrjt;->y(Laxpb;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lrhw;->a:Lrhx;

    .line 43
    .line 44
    iget-object v2, p0, Lrhx;->b:Lqyl;

    .line 45
    .line 46
    iget-object v2, v2, Lqyl;->c:Lj$/time/Duration;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lrhx;->b:Lqyl;

    .line 53
    .line 54
    iget-object p0, p0, Lqyl;->b:Lqyv;

    .line 55
    .line 56
    check-cast p0, Lqzb;

    .line 57
    .line 58
    invoke-static {p0, p1}, Lnst;->h(Lrnv;Lj$/time/Duration;)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {v1, p0}, Lrjt;->u(F)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrhw;->b:Lrml;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrml;->q()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lrml;->e(Lrju;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lrhw;->f:Lrks;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrks;->close()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lrml;->close()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
