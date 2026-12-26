.class final Lrij;
.super Lril;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

.field final synthetic b:Lrik;


# direct methods
.method public constructor <init>(Lrik;Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrij;->b:Lrik;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lril;-><init>(Lriu;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lrij;->a:Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lj$/time/Duration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lrnl;)Z
    .locals 1

    .line 1
    sget-object v0, Lrnk;->m:Lrnk;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lrnk;->i:Lrnk;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lrnk;->h:Lrnk;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lrnk;->x:Lrnk;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lrnk;->k:Lrnk;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Lrnk;->o:Lrnk;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    sget-object v0, Lrnk;->p:Lrnk;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    sget-object v0, Lrnk;->q:Lrnk;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    sget-object v0, Lrnk;->n:Lrnk;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    sget-object v0, Lrnk;->b:Lrnk;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lrnl;->b(Lrnk;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object p1, p0, Lrij;->a:Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 84
    .line 85
    iget-object p0, p0, Lrij;->b:Lrik;

    .line 86
    .line 87
    iget-object v0, p0, Lrik;->a:Lrgr;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j(Lrgr;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lrik;->h()F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->i(F)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    :goto_0
    return p0
.end method

.method protected final c(Lj$/time/Duration;)Lrip;
    .locals 0

    .line 1
    new-instance p1, Lrii;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lrii;-><init>(Lrij;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lrip;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lrip;-><init>(Lrio;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrij;->a:Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
