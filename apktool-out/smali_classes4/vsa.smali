.class public final Lvsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvsa;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lvsa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lvsa;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Void;

    .line 12
    .line 13
    iget-object p0, p0, Lvsa;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    check-cast p0, Lacmo;

    .line 18
    .line 19
    iget-object p0, p0, Lacmo;->e:Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p1, Landroid/net/Uri;

    .line 26
    .line 27
    iget-object p0, p0, Lvsa;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lyfn;

    .line 30
    .line 31
    iget-object p1, p0, Lyfn;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Landroid/graphics/Bitmap;

    .line 34
    .line 35
    check-cast p1, Lyfo;

    .line 36
    .line 37
    iput-object p2, p1, Lyfo;->f:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-static {p2}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p1, Lyfo;->g:Landroidx/core/graphics/drawable/IconCompat;

    .line 44
    .line 45
    iget-object p0, p0, Lyfn;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lyeq;

    .line 48
    .line 49
    invoke-virtual {p0}, Lyeq;->d()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    check-cast p2, Lwzr;

    .line 56
    .line 57
    invoke-virtual {p2}, Lwzr;->i()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2}, Lwzr;->g()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p2}, Lwzr;->j()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v9, 0x2

    .line 70
    invoke-virtual {p2}, Lwzr;->h()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static/range {v0 .. v10}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lvsa;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ltgr;

    .line 87
    .line 88
    iget-object v0, v0, Ltgr;->b:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Lrre;->h(Lrqc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Limg;

    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    invoke-direct {v0, p0, p2, v1}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    check-cast p1, Landroid/net/Uri;

    .line 105
    .line 106
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    iget-object p0, p0, Lvsa;->a:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {p0, p1}, Lufo;->a(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method

.method public final synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget p2, p0, Lvsa;->$cid:I

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Void;

    .line 12
    .line 13
    iget-object p0, p0, Lvsa;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lacmo;

    .line 16
    .line 17
    invoke-virtual {p0}, Lacmo;->c()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p1, Landroid/net/Uri;

    .line 22
    .line 23
    iget-object p0, p0, Lvsa;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lyfn;

    .line 26
    .line 27
    iget-object p0, p0, Lyfn;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lyeq;

    .line 30
    .line 31
    invoke-virtual {p0}, Lyeq;->d()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    check-cast p1, Landroid/net/Uri;

    .line 39
    .line 40
    sget-object p0, Laamb;->b:Laamb;

    .line 41
    .line 42
    sget-object p1, Laama;->y:Laama;

    .line 43
    .line 44
    const-string p2, "VideoFX: Secondary sticker load failed"

    .line 45
    .line 46
    invoke-static {p0, p1, p2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
