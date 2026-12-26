.class public final Lxx;
.super Landroid/content/ContextWrapper;
.source "PG"


# instance fields
.field public final a:Lqw;

.field public final b:Lyb;

.field public c:Landroid/hardware/display/VirtualDisplay;

.field public d:I

.field private final e:Lybu;


# direct methods
.method protected constructor <init>(Lbfp;Lyb;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lybu;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lybu;-><init>([C)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lxx;->e:Lybu;

    .line 11
    .line 12
    iput-object v0, p0, Lxx;->c:Landroid/hardware/display/VirtualDisplay;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, p0, Lxx;->d:I

    .line 16
    .line 17
    iput-object p2, p0, Lxx;->b:Lyb;

    .line 18
    .line 19
    new-instance v3, Lxs;

    .line 20
    .line 21
    invoke-direct {v3, p0, p2, p1}, Lxs;-><init>(Lxx;Lyb;Lbfp;)V

    .line 22
    .line 23
    .line 24
    const-class v4, Lxc;

    .line 25
    .line 26
    const-string v5, "app"

    .line 27
    .line 28
    invoke-virtual {v1, v4, v5, v3}, Lybu;->W(Ljava/lang/Class;Ljava/lang/String;Lzh;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lxv;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v3, p1, v4}, Lxv;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const-class v5, Ladw;

    .line 38
    .line 39
    const-string v6, "navigation"

    .line 40
    .line 41
    invoke-virtual {v1, v5, v6, v3}, Lybu;->W(Ljava/lang/Class;Ljava/lang/String;Lzh;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lxu;

    .line 45
    .line 46
    invoke-direct {v3, p0, p1, v4}, Lxu;-><init>(Lxx;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    const-class v4, Lyh;

    .line 50
    .line 51
    const-string v5, "screen"

    .line 52
    .line 53
    invoke-virtual {v1, v4, v5, v3}, Lybu;->W(Ljava/lang/Class;Ljava/lang/String;Lzh;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lxt;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    const-class v4, Lym;

    .line 62
    .line 63
    const-string v5, "constraints"

    .line 64
    .line 65
    invoke-virtual {v1, v4, v5, v3}, Lybu;->W(Ljava/lang/Class;Ljava/lang/String;Lzh;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lxu;

    .line 69
    .line 70
    invoke-direct {v3, p0, p2, v2}, Lxu;-><init>(Lxx;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    const-class v4, Lyw;

    .line 74
    .line 75
    const-string v5, "hardware"

    .line 76
    .line 77
    invoke-virtual {v1, v4, v5, v3}, Lybu;->W(Ljava/lang/Class;Ljava/lang/String;Lzh;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lxv;

    .line 81
    .line 82
    invoke-direct {v3, p0, v2}, Lxv;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    const-class v2, Lzi;

    .line 86
    .line 87
    invoke-virtual {v1, v2, v0, v3}, Lybu;->W(Ljava/lang/Class;Ljava/lang/String;Lzh;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lxv;

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-direct {v2, p1, v3}, Lxv;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    const-class v3, Laez;

    .line 97
    .line 98
    const-string v4, "suggestion"

    .line 99
    .line 100
    invoke-virtual {v1, v3, v4, v2}, Lybu;->W(Ljava/lang/Class;Ljava/lang/String;Lzh;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lxv;

    .line 104
    .line 105
    const/4 v3, 0x3

    .line 106
    invoke-direct {v2, p1, v3}, Lxv;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const-class v3, Lzk;

    .line 110
    .line 111
    const-string v4, "media_playback"

    .line 112
    .line 113
    invoke-virtual {v1, v3, v4, v2}, Lybu;->W(Ljava/lang/Class;Ljava/lang/String;Lzh;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lqw;

    .line 117
    .line 118
    new-instance v2, Lmh;

    .line 119
    .line 120
    const/16 v3, 0x10

    .line 121
    .line 122
    invoke-direct {v2, p0, v3, v0}, Lmh;-><init>(Ljava/lang/Object;I[B)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v2}, Lqw;-><init>(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lxx;->a:Lqw;

    .line 129
    .line 130
    new-instance v0, Lxw;

    .line 131
    .line 132
    invoke-direct {v0, p0, p2}, Lxw;-><init>(Lxx;Lyb;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lbfp;->b(Lbfr;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lxx;->e:Lybu;

    .line 2
    .line 3
    iget-object v0, p0, Lybu;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lybu;->e:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lzg;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lybu;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lzh;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :try_start_0
    invoke-interface {v1}, Lzh;->a()Lzg;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    iget-object p0, p0, Lybu;->d:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string v0, "The class \'"

    .line 51
    .line 52
    const-string v1, "\' does not correspond to a car service"

    .line 53
    .line 54
    invoke-static {p1, v0, v1}, La;->cG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    throw v0
.end method

.method public final b(Landroid/content/Context;Landroid/content/res/Configuration;)V
    .locals 7

    .line 1
    invoke-static {}, Lafo;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxx;->getBaseContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "display"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 20
    .line 21
    iget v2, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 22
    .line 23
    iget v3, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 24
    .line 25
    iget v4, p2, Landroid/content/res/Configuration;->densityDpi:I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    const-string v1, "CarAppService"

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v6}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lxx;->c:Landroid/hardware/display/VirtualDisplay;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lxx;->attachBaseContext(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0, p2}, Lxx;->c(Landroid/content/res/Configuration;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final c(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-static {}, Lafo;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxx;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lxx;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
