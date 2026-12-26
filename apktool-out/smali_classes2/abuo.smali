.class public final Labuo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private volatile A:Z

.field private volatile B:F

.field private volatile C:F

.field public final b:Lcom/google/cardboard/sdk/audio/Orientation;

.field public final c:Labws;

.field public final d:Labup;

.field public final e:Lachc;

.field public f:Labub;

.field public g:Labtw;

.field public h:Labve;

.field public i:Labuz;

.field public j:Labvc;

.field public k:Laabm;

.field public l:Landroid/os/Handler;

.field public m:Z

.field public volatile n:Z

.field public volatile o:I

.field public volatile p:I

.field public q:Lyul;

.field public r:Lwuv;

.field public s:Z

.field public t:I

.field private final u:Landroid/content/Context;

.field private final v:Laxpa;

.field private final w:Landroid/os/Handler;

.field private volatile x:Z

.field private volatile y:I

.field private volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/gl/GlScene"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labuo;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltig;Lachm;Laxpa;Lcom/google/cardboard/sdk/audio/Orientation;Lachc;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lyul;->c:Lyul;

    .line 14
    .line 15
    iput-object v1, p0, Labuo;->q:Lyul;

    .line 16
    .line 17
    sget-object v1, Lwuv;->e:Lwuv;

    .line 18
    .line 19
    iput-object v1, p0, Labuo;->r:Lwuv;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput v1, p0, Labuo;->t:I

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Labuo;->u:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Labuo;->w:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object p4, p0, Labuo;->v:Laxpa;

    .line 41
    .line 42
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p5, p0, Labuo;->b:Lcom/google/cardboard/sdk/audio/Orientation;

    .line 46
    .line 47
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p6, p0, Labuo;->e:Lachc;

    .line 51
    .line 52
    new-instance p2, Labws;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Labws;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Labuo;->c:Labws;

    .line 58
    .line 59
    new-instance p2, Labup;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Labup;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Labuo;->d:Labup;

    .line 65
    .line 66
    return-void
.end method

.method public static k(Labtw;Labve;)I
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    goto :goto_0

    .line 13
    :cond_2
    const/4 p0, 0x4

    .line 14
    :goto_0
    return p0
.end method

.method private final m()V
    .locals 1

    .line 1
    invoke-direct {p0}, Labuo;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Labuo;->f:Labub;

    .line 8
    .line 9
    invoke-interface {v0}, Labub;->c()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Labuo;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Labuo;->g:Labtw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Labuo;->f:Labub;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private static final o(Lwvb;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lwvb;->F()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lwvb;->B()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/os/Handler;Z)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Labuo;->u:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.google.android.apps.youtube.unplugged"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Labuo;->e:Lachc;

    .line 16
    .line 17
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 18
    .line 19
    const/16 v1, 0x1c

    .line 20
    .line 21
    const-wide/32 v2, 0x2b47181

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Labtx;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Labtx;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Labua;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Labua;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-object v0, p0, Labuo;->f:Labub;

    .line 42
    .line 43
    invoke-interface {v0}, Labub;->j()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Labuo;->f:Labub;

    .line 47
    .line 48
    invoke-interface {p1}, Labub;->i()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object p1, p0, Labuo;->d:Labup;

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Labup;->d(Z)V
    :try_end_0
    .catch Labvi; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    invoke-virtual {p0, p1}, Labuo;->l(Labvi;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    const/16 p1, 0x8

    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    iget-object p3, p0, Labuo;->d:Labup;

    .line 66
    .line 67
    invoke-virtual {p3}, Labup;->a()Lyuk;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    sget-object v0, Lyuk;->a:Lyuk;

    .line 72
    .line 73
    if-ne p3, v0, :cond_1

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    const/16 p3, 0xa

    .line 77
    .line 78
    move p1, p3

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move v1, p1

    .line 81
    :goto_2
    iget-object v0, p0, Labuo;->f:Labub;

    .line 82
    .line 83
    invoke-interface {v0, p1, p1, p1, v1}, Labub;->h(IIII)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Labuo;->f:Labub;

    .line 87
    .line 88
    iget-object p3, p0, Labuo;->d:Labup;

    .line 89
    .line 90
    invoke-interface {p1, p3}, Labub;->e(Landroid/opengl/GLSurfaceView$EGLWindowSurfaceFactory;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Labuo;->g:Labtw;

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Labtw;->onRendererShutdown()V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p1, p0, Labuo;->v:Laxpa;

    .line 101
    .line 102
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Labtw;

    .line 107
    .line 108
    iput-object p1, p0, Labuo;->g:Labtw;

    .line 109
    .line 110
    iget-boolean p3, p1, Labtw;->e:Z

    .line 111
    .line 112
    if-nez p3, :cond_3

    .line 113
    .line 114
    iput-object p0, p1, Labtw;->g:Labuo;

    .line 115
    .line 116
    iput-object p0, p1, Labtw;->f:Labuo;

    .line 117
    .line 118
    :cond_3
    iput-object p2, p0, Labuo;->l:Landroid/os/Handler;

    .line 119
    .line 120
    :try_start_1
    iget-object p1, p0, Labuo;->f:Labub;

    .line 121
    .line 122
    iget-object p2, p0, Labuo;->g:Labtw;

    .line 123
    .line 124
    invoke-interface {p1, p2}, Labub;->f(Lcom/google/cardboard/sdk/CardboardView$Renderer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catch_1
    move-exception p1

    .line 129
    new-instance p2, Labvi;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p2, p1}, Labvi;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2}, Labuo;->l(Labvi;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    iget-boolean p1, p0, Labuo;->m:Z

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-direct {p0}, Labuo;->m()V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object p0, p0, Labuo;->f:Labub;

    .line 149
    .line 150
    invoke-interface {p0}, Labub;->a()Landroid/view/ViewGroup;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method final b()Labvp;
    .locals 3

    .line 1
    sget-object v0, Labvo;->c:Labvo;

    .line 2
    .line 3
    iget-boolean v1, p0, Labuo;->z:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget v1, p0, Labuo;->o:I

    .line 8
    .line 9
    iget v2, p0, Labuo;->p:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Labuo;->y:I

    .line 16
    .line 17
    if-gt v1, v2, :cond_1

    .line 18
    .line 19
    iget v1, p0, Labuo;->B:F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    cmpl-float v1, v1, v2

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Labuo;->x:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Labvo;->b:Labvo;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Labvo;->a:Labvo;

    .line 34
    .line 35
    :cond_1
    :goto_0
    new-instance v1, Labvp;

    .line 36
    .line 37
    iget v2, p0, Labuo;->B:F

    .line 38
    .line 39
    iget p0, p0, Labuo;->C:F

    .line 40
    .line 41
    invoke-direct {v1, v0, v2, p0}, Labvp;-><init>(Labvo;FF)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final c(Labsh;)V
    .locals 9

    .line 1
    iget-object v0, p1, Labsh;->a:Lacip;

    .line 2
    .line 3
    iget-object v1, p0, Labuo;->r:Lwuv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lacip;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object p1, p1, Labsh;->c:Lwvb;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lwvb;->g()Lwuw;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object p1, Labuo;->a:Lahui;

    .line 27
    .line 28
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lahuf;

    .line 33
    .line 34
    const/16 v2, 0x2dd

    .line 35
    .line 36
    const-string v6, "GlScene.java"

    .line 37
    .line 38
    const-string v7, "com/google/android/libraries/youtube/player/features/gl/GlScene"

    .line 39
    .line 40
    const-string v8, "handleVideoStageEventInternal"

    .line 41
    .line 42
    invoke-interface {p1, v7, v8, v2, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lahuf;

    .line 47
    .line 48
    const-string v2, "Could not retrieve VideoStreamingData for the Ad - unable to determine video type; falling back to 2D."

    .line 49
    .line 50
    invoke-interface {p1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lwuv;->a:Lwuv;

    .line 54
    .line 55
    iput-object p1, p0, Labuo;->r:Lwuv;

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v2}, Lwuw;->g()Lwuv;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Labuo;->r:Lwuv;

    .line 64
    .line 65
    invoke-static {p1}, Labuo;->o(Lwvb;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    iget-object p1, p1, Labsh;->b:Lwvb;

    .line 71
    .line 72
    if-eqz p1, :cond_12

    .line 73
    .line 74
    invoke-interface {p1}, Lwvb;->f()Lwuq;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {p1}, Lwvb;->g()Lwuw;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    invoke-interface {p1}, Lwvb;->g()Lwuw;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Lwuw;->g()Lwuv;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sget-object v6, Lwuv;->e:Lwuv;

    .line 94
    .line 95
    :goto_1
    iput-object v6, p0, Labuo;->r:Lwuv;

    .line 96
    .line 97
    invoke-virtual {v2}, Lwuq;->aH()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iput-boolean v6, p0, Labuo;->s:Z

    .line 102
    .line 103
    invoke-static {p1}, Labuo;->o(Lwvb;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, v2, Lwuq;->d:Lapvh;

    .line 107
    .line 108
    iget v6, p1, Lapvh;->b:I

    .line 109
    .line 110
    const/high16 v7, -0x80000000

    .line 111
    .line 112
    and-int/2addr v6, v7

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    iget-object v6, p1, Lapvh;->u:Lasmz;

    .line 116
    .line 117
    if-nez v6, :cond_4

    .line 118
    .line 119
    sget-object v6, Lasmz;->a:Lasmz;

    .line 120
    .line 121
    :cond_4
    iget-boolean v6, v6, Lasmz;->b:Z

    .line 122
    .line 123
    :cond_5
    iget v6, p1, Lapvh;->b:I

    .line 124
    .line 125
    and-int/2addr v6, v7

    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    iget-object v6, p1, Lapvh;->u:Lasmz;

    .line 129
    .line 130
    if-nez v6, :cond_6

    .line 131
    .line 132
    sget-object v6, Lasmz;->a:Lasmz;

    .line 133
    .line 134
    :cond_6
    iget-boolean v6, v6, Lasmz;->c:Z

    .line 135
    .line 136
    :cond_7
    iget-object v6, p0, Labuo;->g:Labtw;

    .line 137
    .line 138
    if-eqz v6, :cond_9

    .line 139
    .line 140
    iget v6, p1, Lapvh;->b:I

    .line 141
    .line 142
    and-int/2addr v6, v7

    .line 143
    if-eqz v6, :cond_9

    .line 144
    .line 145
    iget-object v6, p1, Lapvh;->u:Lasmz;

    .line 146
    .line 147
    if-nez v6, :cond_8

    .line 148
    .line 149
    sget-object v6, Lasmz;->a:Lasmz;

    .line 150
    .line 151
    :cond_8
    iget-boolean v6, v6, Lasmz;->e:Z

    .line 152
    .line 153
    :cond_9
    iget-object v6, p1, Lapvh;->f:Lamag;

    .line 154
    .line 155
    if-nez v6, :cond_a

    .line 156
    .line 157
    sget-object v6, Lamag;->b:Lamag;

    .line 158
    .line 159
    :cond_a
    iget v6, v6, Lamag;->ah:I

    .line 160
    .line 161
    iput v6, p0, Labuo;->y:I

    .line 162
    .line 163
    iget-object v6, p0, Labuo;->r:Lwuv;

    .line 164
    .line 165
    invoke-virtual {v2, v6}, Lwuq;->ap(Lwuv;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iput-boolean v2, p0, Labuo;->z:Z

    .line 170
    .line 171
    iget-object v2, p1, Lapvh;->f:Lamag;

    .line 172
    .line 173
    if-nez v2, :cond_b

    .line 174
    .line 175
    sget-object v2, Lamag;->b:Lamag;

    .line 176
    .line 177
    :cond_b
    iget v2, v2, Lamag;->ai:I

    .line 178
    .line 179
    invoke-static {v2}, La;->cs(I)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_c

    .line 184
    .line 185
    const/4 v6, 0x6

    .line 186
    if-eq v2, v6, :cond_e

    .line 187
    .line 188
    :cond_c
    iget-object v2, p1, Lapvh;->f:Lamag;

    .line 189
    .line 190
    if-nez v2, :cond_d

    .line 191
    .line 192
    sget-object v2, Lamag;->b:Lamag;

    .line 193
    .line 194
    :cond_d
    iget v2, v2, Lamag;->ai:I

    .line 195
    .line 196
    invoke-static {v2}, La;->cs(I)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_f

    .line 201
    .line 202
    if-ne v2, v3, :cond_f

    .line 203
    .line 204
    :cond_e
    move v2, v4

    .line 205
    goto :goto_2

    .line 206
    :cond_f
    move v2, v5

    .line 207
    :goto_2
    iput-boolean v2, p0, Labuo;->A:Z

    .line 208
    .line 209
    iget-object v2, p1, Lapvh;->f:Lamag;

    .line 210
    .line 211
    if-nez v2, :cond_10

    .line 212
    .line 213
    sget-object v2, Lamag;->b:Lamag;

    .line 214
    .line 215
    :cond_10
    iget v2, v2, Lamag;->aj:F

    .line 216
    .line 217
    iput v2, p0, Labuo;->B:F

    .line 218
    .line 219
    iget-object p1, p1, Lapvh;->f:Lamag;

    .line 220
    .line 221
    if-nez p1, :cond_11

    .line 222
    .line 223
    sget-object p1, Lamag;->b:Lamag;

    .line 224
    .line 225
    :cond_11
    iget p1, p1, Lamag;->ak:F

    .line 226
    .line 227
    iput p1, p0, Labuo;->C:F

    .line 228
    .line 229
    invoke-virtual {p0}, Labuo;->b()Labvp;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0, p1}, Labuo;->i(Labvp;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_12
    sget-object p1, Lwuv;->e:Lwuv;

    .line 238
    .line 239
    iput-object p1, p0, Labuo;->r:Lwuv;

    .line 240
    .line 241
    :goto_3
    iget-object p1, p0, Labuo;->r:Lwuv;

    .line 242
    .line 243
    iget-boolean v2, p0, Labuo;->s:Z

    .line 244
    .line 245
    invoke-virtual {p0, p1, v2}, Labuo;->h(Lwuv;Z)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Labuo;->r:Lwuv;

    .line 249
    .line 250
    if-eq v1, p1, :cond_13

    .line 251
    .line 252
    iget-object v1, p0, Labuo;->l:Landroid/os/Handler;

    .line 253
    .line 254
    if-eqz v1, :cond_13

    .line 255
    .line 256
    invoke-virtual {p1}, Lwuv;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    invoke-virtual {v1, v3, p1, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 265
    .line 266
    .line 267
    :cond_13
    iget-object p1, p0, Labuo;->g:Labtw;

    .line 268
    .line 269
    if-eqz p1, :cond_14

    .line 270
    .line 271
    const/4 p1, 0x2

    .line 272
    new-array p1, p1, [Lacip;

    .line 273
    .line 274
    sget-object v1, Lacip;->f:Lacip;

    .line 275
    .line 276
    aput-object v1, p1, v5

    .line 277
    .line 278
    sget-object v1, Lacip;->i:Lacip;

    .line 279
    .line 280
    aput-object v1, p1, v4

    .line 281
    .line 282
    invoke-virtual {v0, p1}, Lacip;->a([Lacip;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_14

    .line 287
    .line 288
    iget-object p0, p0, Labuo;->g:Labtw;

    .line 289
    .line 290
    iget-object p1, p0, Labtw;->a:Labuy;

    .line 291
    .line 292
    iget-object v0, p1, Labuy;->a:Lahit;

    .line 293
    .line 294
    invoke-virtual {v0}, Lahit;->a()J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    iput-wide v0, p1, Labuy;->s:J

    .line 299
    .line 300
    invoke-virtual {p1}, Labuy;->d()V

    .line 301
    .line 302
    .line 303
    iput-boolean v4, p0, Labtw;->d:Z

    .line 304
    .line 305
    :cond_14
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-direct {p0}, Labuo;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Labuo;->f:Labub;

    .line 8
    .line 9
    invoke-interface {v0}, Labub;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Labuo;->m:Z

    .line 14
    .line 15
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-direct {p0}, Labuo;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Labuo;->m:Z

    .line 6
    .line 7
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-direct {p0}, Labuo;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Labuo;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Labuo;->f:Labub;

    .line 15
    .line 16
    invoke-interface {v0}, Labub;->k()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Labuo;->f:Labub;

    .line 20
    .line 21
    invoke-interface {v0}, Labub;->a()Landroid/view/ViewGroup;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v0, Labkt;

    .line 29
    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    invoke-direct {v0, p0, v2}, Labkt;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Labuo;->g(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Labuo;->b()Labvp;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Labuo;->i(Labvp;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Labuo;->l:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-virtual {p0, v0, v1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labuo;->g:Labtw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Labtw;->b:Ljava/util/Queue;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final h(Lwuv;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Labuo;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Labuo;->h:Labve;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lhgv;

    .line 12
    .line 13
    const/16 v4, 0x9

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move v3, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lhgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI[B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Labuo;->g(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method handleVideoStageEvent(Labsh;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    const-string v0, "GS"

    .line 2
    .line 3
    invoke-static {p1, v0}, Laboy;->c(Labsh;Ljava/lang/String;)Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Labuo;->c(Labsh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lagxz;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_1
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    throw p0
.end method

.method public handleYouTubePlayerStateEvent(Labsl;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p1}, Labsl;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Labuo;->x:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Labuo;->b()Labvp;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Labuo;->i(Labvp;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i(Labvp;)V
    .locals 3

    .line 1
    new-instance v0, Labln;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Labln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Labuo;->g(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Labuo;->r:Lwuv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwuv;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final l(Labvi;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Labvi;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Labvi;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    array-length v3, v2

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v3, :cond_0

    .line 25
    .line 26
    aget-object v5, v2, v4

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v1, Labuo;->a:Lahui;

    .line 38
    .line 39
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lahuf;

    .line 44
    .line 45
    const/16 v2, 0x41d

    .line 46
    .line 47
    const-string v3, "GlScene.java"

    .line 48
    .line 49
    const-string v4, "com/google/android/libraries/youtube/player/features/gl/GlScene"

    .line 50
    .line 51
    const-string v5, "notifyGlError"

    .line 52
    .line 53
    invoke-interface {v1, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lahuf;

    .line 58
    .line 59
    const-string v2, "%s"

    .line 60
    .line 61
    invoke-interface {v1, v2, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Labuo;->w:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v1, Labln;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v1, p0, p1, v2, v3}, Labln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method
