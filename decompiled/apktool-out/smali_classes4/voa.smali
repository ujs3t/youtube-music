.class public final synthetic Lvoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrc;


# instance fields
.field public final synthetic a:Lvob;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lvob;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvoa;->a:Lvob;

    .line 5
    .line 6
    iput p2, p0, Lvoa;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lrb;

    .line 2
    .line 3
    iget v0, p1, Lrb;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lvoa;->a:Lvob;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const-string v3, "CustomThumbnailCreationFragmentPeer.java"

    .line 9
    .line 10
    const-string v4, "com/google/android/libraries/youtube/creation/playlist/CustomThumbnailCreationFragmentPeer"

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lvob;->a:Lahui;

    .line 17
    .line 18
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lahuf;

    .line 23
    .line 24
    const-string p1, "getImageActivityResultCallback"

    .line 25
    .line 26
    const/16 v0, 0x116

    .line 27
    .line 28
    invoke-interface {p0, v4, p1, v0, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lahuf;

    .line 33
    .line 34
    const-string p1, "CustomThumbnailCreationFragmentPeer: Activity returned an invalid result code"

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v1}, Lvob;->f()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget p0, p0, Lvoa;->b:I

    .line 45
    .line 46
    iget-object p1, p1, Lrb;->b:Landroid/content/Intent;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    if-ne p0, v0, :cond_3

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v1, Lvob;->h:Landroid/net/Uri;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object p0, Lvob;->a:Lahui;

    .line 67
    .line 68
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lahuf;

    .line 73
    .line 74
    const-string p1, "handleImageActivityResult"

    .line 75
    .line 76
    const/16 v0, 0x122

    .line 77
    .line 78
    invoke-interface {p0, v4, p1, v0, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lahuf;

    .line 83
    .line 84
    const-string p1, "CustomThumbnailCreationFragmentPeer: Failed to get image data from gallery"

    .line 85
    .line 86
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_0
    invoke-virtual {v1, p0}, Lvob;->i(I)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method
