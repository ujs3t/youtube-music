.class public final synthetic Lzbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltup;


# instance fields
.field public final synthetic a:Lzbp;


# direct methods
.method public synthetic constructor <init>(Lzbp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzbl;->a:Lzbp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lzbl;->a:Lzbp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzbp;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Lzbp;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Lzbp;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lzbp;->k:Ltpq;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ltpq;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lzbp;->i:Lmif;

    .line 29
    .line 30
    invoke-interface {v0}, Lmif;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-object v2, p0, Lzbp;->w:Lbqd;

    .line 35
    .line 36
    invoke-static {v2}, Lzbp;->a(Lbqd;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lzbp;->y:Ltnm;

    .line 41
    .line 42
    invoke-virtual {v3}, Ltnm;->j()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    new-instance p1, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 49
    .line 50
    const-string v3, "net.unavailable"

    .line 51
    .line 52
    invoke-direct {p1, v3, v2}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v3, 0x1

    .line 57
    const-string v4, "type"

    .line 58
    .line 59
    if-eq p1, v3, :cond_3

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    if-eq p1, v3, :cond_2

    .line 63
    .line 64
    new-instance p1, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 65
    .line 66
    const-string v3, "unspecifiedtimeout"

    .line 67
    .line 68
    invoke-direct {p1, v4, v3}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance p1, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 76
    .line 77
    const-string v3, "readtimeout"

    .line 78
    .line 79
    invoke-direct {p1, v4, v3}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    new-instance p1, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 87
    .line 88
    const-string v3, "connecttimeout"

    .line 89
    .line 90
    invoke-direct {p1, v4, v3}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :goto_0
    new-instance p1, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 97
    .line 98
    const-string v3, "net.timeout"

    .line 99
    .line 100
    invoke-direct {p1, v3, v2}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    const/4 v2, 0x0

    .line 104
    invoke-virtual {p0, p1, v2}, Lzbp;->d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lzbp;->v:Lorg/chromium/net/UrlRequest;

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    iget-object v2, p0, Lzbp;->v:Lorg/chromium/net/UrlRequest;

    .line 112
    .line 113
    invoke-virtual {v2}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object p0, p0, Lzbp;->g:Lzbu;

    .line 117
    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;->getCode()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1, v0, v1}, Lzbu;->e(Ljava/lang/String;J)V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void
.end method
