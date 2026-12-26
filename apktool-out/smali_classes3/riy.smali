.class final Lriy;
.super Lril;
.source "PG"


# instance fields
.field final synthetic a:Lriz;

.field private final b:Lrml;

.field private final c:Lrlk;

.field private final d:Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;


# direct methods
.method public constructor <init>(Lriz;Lrks;Lrlk;Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;Lrml;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lriy;->a:Lriz;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lril;-><init>(Lriu;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lriy;->c:Lrlk;

    .line 7
    .line 8
    iput-object p4, p0, Lriy;->d:Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 9
    .line 10
    iput-object p5, p0, Lriy;->b:Lrml;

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
    iget-object v0, p0, Lriy;->b:Lrml;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrml;->q()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lriy;->f:Lrks;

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
    iget-object p0, p0, Lriy;->a:Lriz;

    .line 15
    .line 16
    iget-object p0, p0, Lriz;->a:Lrgr;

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
    iget-object v0, p0, Lriy;->c:Lrlk;

    .line 11
    .line 12
    iget-object v2, p0, Lriy;->a:Lriz;

    .line 13
    .line 14
    iget-object v3, v2, Lriz;->a:Lrgr;

    .line 15
    .line 16
    iget-object v3, v3, Lqyl;->c:Lj$/time/Duration;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lrlk;->i(Lj$/time/Duration;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lriy;->d:Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 22
    .line 23
    iget-object v3, v2, Lriz;->a:Lrgr;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j(Lrgr;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lriy;->b:Lrml;

    .line 29
    .line 30
    iget-object v2, v2, Lriz;->a:Lrgr;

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
    move-result v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    sget-object v2, Lrnk;->p:Lrnk;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lrnl;->b(Lrnk;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    sget-object v2, Lrnk;->q:Lrnk;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lrnl;->b(Lrnk;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_1

    .line 103
    .line 104
    sget-object v2, Lrnk;->n:Lrnk;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lrnl;->b(Lrnk;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    :cond_1
    iget-object p1, p0, Lriy;->b:Lrml;

    .line 113
    .line 114
    iget-object v0, p0, Lriy;->a:Lriz;

    .line 115
    .line 116
    iget-object v2, v0, Lriz;->c:Lris;

    .line 117
    .line 118
    invoke-interface {v2}, Lris;->n()Landroid/util/Size;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {p1, v3}, Lrml;->t(Landroid/util/Size;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Lris;->n()Landroid/util/Size;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p1, v2}, Lrml;->s(Landroid/util/Size;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lriy;->d:Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 133
    .line 134
    iget-object v2, v0, Lriz;->a:Lrgr;

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j(Lrgr;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lriz;->h()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->i(F)V

    .line 144
    .line 145
    .line 146
    move v0, v1

    .line 147
    :cond_2
    if-eqz v0, :cond_3

    .line 148
    .line 149
    iget-object p1, p0, Lriy;->b:Lrml;

    .line 150
    .line 151
    invoke-virtual {p1}, Lrml;->q()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lriy;->f:Lrks;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lrks;->d()V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lriy;->f:Lrks;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lriy;->a:Lriz;

    .line 168
    .line 169
    iget-object p0, p0, Lriz;->b:Lqyl;

    .line 170
    .line 171
    iget-object v1, p0, Lqyl;->c:Lj$/time/Duration;

    .line 172
    .line 173
    invoke-virtual {p0}, Lqyl;->b()Lj$/time/Duration;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p1, v1, p0}, Lrks;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    return v0
.end method

.method protected final c(Lj$/time/Duration;)Lrip;
    .locals 0

    .line 1
    iget-object p0, p0, Lriy;->f:Lrks;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lrks;->h(Lj$/time/Duration;)Lrip;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lriy;->b:Lrml;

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
    iget-object p0, p0, Lriy;->f:Lrks;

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
