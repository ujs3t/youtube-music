.class public final Lfh;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacyh;Ltir;Lacaa;)V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 2

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    new-instance v0, Ljava/util/HashSet;

    .line 133
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lfh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfh;->c:Ljava/lang/Object;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Laiwu;

    .line 134
    invoke-direct {v0, p1, p2}, Laiwu;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, Lfh;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Laiwu;

    .line 135
    invoke-direct {v0, p1, p2}, Laiwu;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, Lfh;->a:Ljava/lang/Object;

    :goto_0
    return-void

    .line 136
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "sessionToken must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfh;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    new-instance p4, Landroid/content/Intent;

    .line 22
    .line 23
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    .line 24
    .line 25
    invoke-direct {p4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v0, 0x1f

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-lt p3, v0, :cond_0

    .line 37
    .line 38
    const/high16 p3, 0x2000000

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p3, v1

    .line 42
    :goto_0
    invoke-static {p1, v1, p4, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    :cond_1
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v0, 0x1d

    .line 49
    .line 50
    if-lt p3, v0, :cond_2

    .line 51
    .line 52
    new-instance p3, Lff;

    .line 53
    .line 54
    invoke-direct {p3, p1, p2}, Lfc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Lfh;->c:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance p3, Lfe;

    .line 61
    .line 62
    invoke-direct {p3, p1, p2}, Lfc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Lfh;->c:Ljava/lang/Object;

    .line 66
    .line 67
    :goto_1
    new-instance p2, Landroid/os/Handler;

    .line 68
    .line 69
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-eqz p3, :cond_3

    .line 74
    .line 75
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    :goto_2
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 85
    .line 86
    .line 87
    new-instance p3, Lex;

    .line 88
    .line 89
    invoke-direct {p3}, Lfa;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p3, p2}, Lfh;->h(Lfa;Landroid/os/Handler;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lfh;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Lfc;

    .line 98
    .line 99
    iget-object p2, p2, Lfc;->a:Landroid/media/session/MediaSession;

    .line 100
    .line 101
    invoke-virtual {p2, p4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Lfh;

    .line 105
    .line 106
    invoke-virtual {p0}, Lfh;->d()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-direct {p2, p1, p3}, Lfh;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Lfh;->a:Ljava/lang/Object;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    const-string p1, "tag must not be null or empty"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    const-string p1, "context must not be null"

    .line 127
    .line 128
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0
.end method

.method public static a()I
    .locals 5

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    :try_start_0
    const-string v2, "config_mediaMetadataBitmapMaxSize"

    .line 12
    .line 13
    const-string v3, "dimen"

    .line 14
    .line 15
    const-string v4, "android"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    return v1
.end method

.method public static b(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget v0, Lfb;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gt v0, p1, :cond_0

    .line 16
    .line 17
    if-le v1, p1, :cond_1

    .line 18
    .line 19
    :cond_0
    int-to-float v0, v0

    .line 20
    int-to-float p1, p1

    .line 21
    int-to-float v1, v1

    .line 22
    div-float v2, p1, v0

    .line 23
    .line 24
    div-float/2addr p1, v1

    .line 25
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    mul-float/2addr v0, p1

    .line 30
    mul-float/2addr v1, p1

    .line 31
    float-to-int p1, v0

    .line 32
    float-to-int v0, v1

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {p0, p1, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v0, 0x1f

    .line 41
    .line 42
    if-lt p1, v0, :cond_2

    .line 43
    .line 44
    invoke-static {p0}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_2
    return-object p0
.end method

.method public static c(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lfh;->e(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    const-string p0, "MediaSessionCompat"

    .line 12
    .line 13
    const-string v1, "Could not unparcel the data."

    .line 14
    .line 15
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    move-object p0, v0

    .line 19
    :goto_0
    return-object p0
.end method

.method public static e(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class v0, Lfh;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static t(Landroid/app/Activity;Lfh;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0b0777

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Laiwu;->aw(Landroid/app/Activity;Lfh;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A()Lfcm;
    .locals 1

    .line 1
    iget-object p0, p0, Lfh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laiwu;

    .line 4
    .line 5
    iget-object p0, p0, Laiwu;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/session/MediaController;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lew;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lew;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final d()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfc;

    .line 4
    .line 5
    iget-object p0, p0, Lfc;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 6
    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfc;

    .line 4
    .line 5
    iget-object v0, p0, Lfc;->d:Landroid/os/RemoteCallbackList;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfc;->a:Landroid/media/session/MediaSession;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lfc;->k:Leq;

    .line 17
    .line 18
    iget-object p0, p0, Leq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->release()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfc;

    .line 4
    .line 5
    iget-object v0, v0, Lfc;->a:Landroid/media/session/MediaSession;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfh;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-ge v0, p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lfg;

    .line 24
    .line 25
    invoke-interface {v1}, Lfg;->a()V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final h(Lfa;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    check-cast p0, Lfc;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1, p1}, Lfc;->b(Lfa;Landroid/os/Handler;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    new-instance p2, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_1
    check-cast p0, Lfc;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lfc;->b(Lfa;Landroid/os/Handler;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfc;

    .line 4
    .line 5
    iget-object p0, p0, Lfc;->a:Landroid/media/session/MediaSession;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfc;->c(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfc;

    .line 4
    .line 5
    iput-object p1, p0, Lfc;->g:Landroid/support/v4/media/MediaMetadataCompat;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Landroid/support/v4/media/MediaMetadataCompat;->c:Landroid/media/MediaMetadata;

    .line 13
    .line 14
    if-nez v0, :cond_b

    .line 15
    .line 16
    new-instance v0, Landroid/media/MediaMetadata$Builder;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/media/MediaMetadata$Builder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_a

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v4, Landroid/support/v4/media/MediaMetadataCompat;->a:Lagb;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Integer;

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_8

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq v4, v5, :cond_7

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    if-eq v4, v5, :cond_6

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    if-eq v4, v5, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    instance-of v5, v4, Ljava/lang/CharSequence;

    .line 80
    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    instance-of v5, v4, Ljava/lang/Long;

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    check-cast v4, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-virtual {v0, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    instance-of v5, v4, Landroid/graphics/Bitmap;

    .line 98
    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    check-cast v4, Landroid/graphics/Bitmap;

    .line 102
    .line 103
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    instance-of v5, v4, Landroid/media/Rating;

    .line 108
    .line 109
    if-eqz v5, :cond_9

    .line 110
    .line 111
    check-cast v4, Landroid/media/Rating;

    .line 112
    .line 113
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaMetadata$Builder;->putRating(Ljava/lang/String;Landroid/media/Rating;)Landroid/media/MediaMetadata$Builder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    check-cast v4, Ljava/lang/CharSequence;

    .line 118
    .line 119
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Landroid/media/Rating;

    .line 128
    .line 129
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaMetadata$Builder;->putRating(Ljava/lang/String;Landroid/media/Rating;)Landroid/media/MediaMetadata$Builder;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Landroid/graphics/Bitmap;

    .line 138
    .line 139
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-virtual {v0, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 158
    .line 159
    .line 160
    :cond_9
    :goto_1
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_a
    invoke-virtual {v0}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p1, Landroid/support/v4/media/MediaMetadataCompat;->c:Landroid/media/MediaMetadata;

    .line 167
    .line 168
    :cond_b
    iget-object p1, p1, Landroid/support/v4/media/MediaMetadataCompat;->c:Landroid/media/MediaMetadata;

    .line 169
    .line 170
    :goto_2
    iget-object p0, p0, Lfc;->a:Landroid/media/session/MediaSession;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final l(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lfc;

    .line 5
    .line 6
    iput-object p1, v0, Lfc;->e:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 7
    .line 8
    iget-object v1, v0, Lfc;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    move-object v2, p0

    .line 12
    check-cast v2, Lfc;

    .line 13
    .line 14
    iget-object v2, v2, Lfc;->d:Landroid/os/RemoteCallbackList;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    if-ltz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Leo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :try_start_1
    invoke-interface {v4, p1}, Leo;->a(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :catch_0
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_2
    check-cast p0, Lfc;

    .line 36
    .line 37
    iget-object p0, p0, Lfc;->d:Landroid/os/RemoteCallbackList;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 40
    .line 41
    .line 42
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    iget-object p0, v0, Lfc;->a:Landroid/media/session/MediaSession;

    .line 44
    .line 45
    iget-object v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    new-instance v0, Landroid/media/session/PlaybackState$Builder;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 55
    .line 56
    iget-wide v2, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    .line 57
    .line 58
    iget v4, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    .line 59
    .line 60
    iget-wide v5, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->h:J

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v6}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    .line 63
    .line 64
    .line 65
    iget-wide v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/media/session/PlaybackState$Builder;->setBufferedPosition(J)Landroid/media/session/PlaybackState$Builder;

    .line 68
    .line 69
    .line 70
    iget-wide v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->i:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 97
    .line 98
    iget-object v3, v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->e:Landroid/media/session/PlaybackState$CustomAction;

    .line 99
    .line 100
    if-nez v3, :cond_1

    .line 101
    .line 102
    iget-object v3, v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->b:Ljava/lang/CharSequence;

    .line 105
    .line 106
    iget v5, v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->c:I

    .line 107
    .line 108
    new-instance v6, Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 109
    .line 110
    invoke-direct {v6, v3, v4, v5}, Landroid/media/session/PlaybackState$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->d:Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-virtual {v6, v2}, Landroid/media/session/PlaybackState$CustomAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/media/session/PlaybackState$CustomAction$Builder;->build()Landroid/media/session/PlaybackState$CustomAction;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :cond_1
    invoke-virtual {v0, v3}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iget-wide v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->j:J

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/media/session/PlaybackState$Builder;->setActiveQueueItemId(J)Landroid/media/session/PlaybackState$Builder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->k:Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/media/session/PlaybackState$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$Builder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    .line 141
    .line 142
    :cond_3
    iget-object p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    throw p0

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    goto :goto_3
.end method

.method public final m(Ljava/util/List;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-wide v2, v2, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->b:J

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const-string v5, "Found duplicate queue id: "

    .line 39
    .line 40
    invoke-static {v2, v3, v5}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v5, "id of each queue item should be unique"

    .line 47
    .line 48
    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v5, "MediaSessionCompat"

    .line 52
    .line 53
    invoke-static {v5, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string p1, "queue shouldn\'t have null items"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lfc;

    .line 71
    .line 72
    iput-object p1, p0, Lfc;->f:Ljava/util/List;

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lfc;->a:Landroid/media/session/MediaSession;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 107
    .line 108
    iget-object v2, v1, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->c:Landroid/media/session/MediaSession$QueueItem;

    .line 109
    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    iget-object v2, v1, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->a:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/support/v4/media/MediaDescriptionCompat;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-wide v3, v1, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->b:J

    .line 119
    .line 120
    new-instance v5, Landroid/media/session/MediaSession$QueueItem;

    .line 121
    .line 122
    check-cast v2, Landroid/media/MediaDescription;

    .line 123
    .line 124
    invoke-direct {v5, v2, v3, v4}, Landroid/media/session/MediaSession$QueueItem;-><init>(Landroid/media/MediaDescription;J)V

    .line 125
    .line 126
    .line 127
    iput-object v5, v1, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->c:Landroid/media/session/MediaSession$QueueItem;

    .line 128
    .line 129
    iget-object v2, v1, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;->c:Landroid/media/session/MediaSession$QueueItem;

    .line 130
    .line 131
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget-object p0, p0, Lfc;->a:Landroid/media/session/MediaSession;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    return-void
.end method

.method public final n(Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfc;

    .line 4
    .line 5
    iget-object p0, p0, Lfc;->a:Landroid/media/session/MediaSession;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfc;

    .line 4
    .line 5
    iget-object p0, p0, Lfc;->a:Landroid/media/session/MediaSession;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/session/MediaSession;->isActive()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final p()Landroid/support/v4/media/MediaMetadataCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laiwu;

    .line 4
    .line 5
    iget-object p0, p0, Laiwu;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/session/MediaController;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Landroid/support/v4/media/MediaMetadataCompat;->c(Ljava/lang/Object;)Landroid/support/v4/media/MediaMetadataCompat;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method public final q()Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 3

    .line 1
    iget-object p0, p0, Lfh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laiwu;

    .line 4
    .line 5
    iget-object v0, p0, Laiwu;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Ler;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    check-cast v0, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Ler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ler;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    const-string v1, "MediaControllerCompat"

    .line 29
    .line 30
    const-string v2, "Dead object in getPlaybackState."

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Laiwu;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/media/session/MediaController;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {p0}, Landroid/support/v4/media/session/PlaybackStateCompat;->a(Ljava/lang/Object;)Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    return-object p0
.end method

.method public final r(Leu;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lfh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "MediaControllerCompat"

    .line 12
    .line 13
    const-string p1, "the callback has never been registered"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :try_start_0
    iget-object p0, p0, Lfh;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p1, Leu;->a:Landroid/media/session/MediaController$Callback;

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    check-cast v2, Laiwu;

    .line 26
    .line 27
    iget-object v2, v2, Laiwu;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/media/session/MediaController;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    .line 32
    .line 33
    .line 34
    move-object v1, p0

    .line 35
    check-cast v1, Laiwu;

    .line 36
    .line 37
    iget-object v1, v1, Laiwu;->c:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :try_start_1
    move-object v2, p0

    .line 41
    check-cast v2, Laiwu;

    .line 42
    .line 43
    iget-object v2, v2, Laiwu;->a:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Ler;

    .line 49
    .line 50
    .line 51
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    :try_start_2
    check-cast p0, Laiwu;

    .line 55
    .line 56
    iget-object p0, p0, Laiwu;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lev;

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    iput-object v0, p1, Leu;->c:Leo;

    .line 69
    .line 70
    check-cast v2, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Ler;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2, p0}, Ler;->c(Leo;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p0

    .line 81
    :try_start_3
    const-string v2, "MediaControllerCompat"

    .line 82
    .line 83
    const-string v3, "Dead object in unregisterCallback."

    .line 84
    .line 85
    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    check-cast p0, Laiwu;

    .line 90
    .line 91
    iget-object p0, p0, Laiwu;->d:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    invoke-virtual {p1, v0}, Leu;->e(Landroid/os/Handler;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void

    .line 101
    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_2

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    invoke-virtual {p1, v0}, Leu;->e(Landroid/os/Handler;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string p1, "callback must not be null"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final s(Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lfh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Laiwu;

    .line 6
    .line 7
    iget-object p0, p0, Laiwu;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string p1, "KeyEvent may not be null"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final u()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lacyh;

    .line 4
    .line 5
    invoke-virtual {p0}, Lacyh;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lacyh;

    .line 4
    .line 5
    invoke-virtual {p0}, Lacyh;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lacaa;->m()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lacyh;

    .line 9
    .line 10
    invoke-virtual {p0}, Lacyh;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lacyh;

    .line 4
    .line 5
    invoke-virtual {p0}, Lacyh;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lacyh;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lacyh;->h(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z(JLaquo;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lacyh;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lacyh;->i(JLaquo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
