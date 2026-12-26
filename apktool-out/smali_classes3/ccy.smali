.class public final Lccy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcdn;


# instance fields
.field public a:Z

.field private final c:Lahio;

.field private final d:Lahio;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    new-instance v0, Lccx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lccx;-><init>(II)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lccx;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p1, v3}, Lccx;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lccy;->c:Lahio;

    .line 17
    .line 18
    iput-object v2, p0, Lccy;->d:Lahio;

    .line 19
    .line 20
    iput-boolean v1, p0, Lccy;->a:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcdl;)Lcdp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lccy;->b(Lcdl;)Lccz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lcdl;)Lccz;
    .locals 10

    .line 1
    iget-object v0, p1, Lcdl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcdt;

    .line 5
    .line 6
    iget-object v1, v1, Lcdt;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 13
    :try_start_1
    iget-boolean v3, p0, Lccy;->a:Z

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v5, 0x24

    .line 21
    .line 22
    if-lt v3, v5, :cond_0

    .line 23
    .line 24
    new-instance v3, Lcei;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Lcei;-><init>(Landroid/media/MediaCodec;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v3, Lcdc;

    .line 32
    .line 33
    iget-object v5, p0, Lccy;->d:Lahio;

    .line 34
    .line 35
    invoke-interface {v5}, Lahio;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroid/os/HandlerThread;

    .line 40
    .line 41
    invoke-direct {v3, v1, v5}, Lcdc;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 42
    .line 43
    .line 44
    move v5, v4

    .line 45
    :goto_0
    new-instance v6, Lccz;

    .line 46
    .line 47
    iget-object p0, p0, Lccy;->c:Lahio;

    .line 48
    .line 49
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object v7, p1, Lcdl;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Laal;

    .line 56
    .line 57
    check-cast p0, Landroid/os/HandlerThread;

    .line 58
    .line 59
    invoke-direct {v6, v1, p0, v3, v7}, Lccz;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcdq;Laal;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    :try_start_2
    iget-object p0, p1, Lcdl;->d:Ljava/lang/Object;

    .line 63
    .line 64
    const/16 v2, 0x23

    .line 65
    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    check-cast v0, Lcdt;

    .line 69
    .line 70
    iget-boolean v0, v0, Lcdt;->l:Z

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    if-lt v0, v2, :cond_1

    .line 77
    .line 78
    or-int/lit8 v5, v5, 0x8

    .line 79
    .line 80
    :cond_1
    iget-object v0, p1, Lcdl;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object p1, p1, Lcdl;->e:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v3, v6, Lccz;->b:Lcdd;

    .line 85
    .line 86
    iget-object v7, v6, Lccz;->a:Landroid/media/MediaCodec;

    .line 87
    .line 88
    iget-object v8, v3, Lcdd;->c:Landroid/os/Handler;

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    if-nez v8, :cond_2

    .line 92
    .line 93
    move v4, v9

    .line 94
    :cond_2
    invoke-static {v4}, Lahxw;->bD(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v3, Lcdd;->b:Landroid/os/HandlerThread;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/os/HandlerThread;->start()V

    .line 100
    .line 101
    .line 102
    new-instance v8, Landroid/os/Handler;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-direct {v8, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v3, v8}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 112
    .line 113
    .line 114
    iput-object v8, v3, Lcdd;->c:Landroid/os/Handler;

    .line 115
    .line 116
    check-cast p1, Landroid/media/MediaCrypto;

    .line 117
    .line 118
    check-cast v0, Landroid/media/MediaFormat;

    .line 119
    .line 120
    check-cast p0, Landroid/view/Surface;

    .line 121
    .line 122
    invoke-virtual {v7, v0, p0, p1, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 123
    .line 124
    .line 125
    iget-object p0, v6, Lccz;->c:Lcdq;

    .line 126
    .line 127
    invoke-interface {p0}, Lcdq;->g()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Landroid/media/MediaCodec;->start()V

    .line 131
    .line 132
    .line 133
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    if-lt p0, v2, :cond_3

    .line 136
    .line 137
    iget-object p0, v6, Lccz;->e:Laal;

    .line 138
    .line 139
    if-eqz p0, :cond_3

    .line 140
    .line 141
    invoke-virtual {p0, v7}, Laal;->d(Landroid/media/MediaCodec;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iput v9, v6, Lccz;->d:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    .line 146
    return-object v6

    .line 147
    :catch_0
    move-exception p0

    .line 148
    goto :goto_1

    .line 149
    :catch_1
    move-exception p0

    .line 150
    move-object v6, v2

    .line 151
    goto :goto_1

    .line 152
    :catch_2
    move-exception p0

    .line 153
    move-object v1, v2

    .line 154
    move-object v6, v1

    .line 155
    :goto_1
    if-nez v6, :cond_4

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-virtual {v6}, Lccz;->j()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_3
    move-exception p1

    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_2
    throw p0
.end method
