.class public final Lsvq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public a:Lslw;

.field private c:Z

.field private final d:Lajsx;

.field private final e:Ltig;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lacqd;

.field private final h:Lj$/util/Optional;

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/ui/aboutthisad/AboutThisAdWebViewListenerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsvq;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lsvp;Lslw;Ltig;Ljava/util/concurrent/Executor;Lacqd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lsvq;->c:Z

    .line 6
    .line 7
    iput-object p2, p0, Lsvq;->a:Lslw;

    .line 8
    .line 9
    iget-object p2, p1, Lsvp;->a:Lajsx;

    .line 10
    .line 11
    iput-object p2, p0, Lsvq;->d:Lajsx;

    .line 12
    .line 13
    iput-object p3, p0, Lsvq;->e:Ltig;

    .line 14
    .line 15
    iput-object p4, p0, Lsvq;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iget-object p2, p1, Lsvp;->c:Lj$/util/Optional;

    .line 18
    .line 19
    iput-object p2, p0, Lsvq;->h:Lj$/util/Optional;

    .line 20
    .line 21
    iput-object p5, p0, Lsvq;->g:Lacqd;

    .line 22
    .line 23
    iget-boolean p1, p1, Lsvp;->b:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lsvq;->i:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lajsv;)V
    .locals 6

    .line 1
    new-instance v0, Lajlj;

    .line 2
    .line 3
    iget-object p1, p1, Lajsv;->c:Lajlh;

    .line 4
    .line 5
    sget-object v1, Lajsv;->a:Lajli;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lajsw;

    .line 25
    .line 26
    invoke-virtual {v0}, Lajsw;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v1, v3, :cond_1

    .line 36
    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    if-ne v1, v0, :cond_7

    .line 40
    .line 41
    :cond_0
    iput-boolean v3, p0, Lsvq;->c:Z

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    iget-boolean p1, p0, Lsvq;->c:Z

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lsvq;->d:Lajsx;

    .line 50
    .line 51
    iget p1, p1, Lajsx;->c:I

    .line 52
    .line 53
    invoke-static {p1}, La;->bW(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    if-ne v1, v0, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lsvq;->h:Lj$/util/Optional;

    .line 62
    .line 63
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    sget-object p0, Laamb;->a:Laamb;

    .line 70
    .line 71
    sget-object p1, Laama;->a:Laama;

    .line 72
    .line 73
    const-string v0, "Tried to hide ad, but enclosing event is NULL for AboutThisAd"

    .line 74
    .line 75
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    iget-object v0, p0, Lsvq;->e:Ltig;

    .line 80
    .line 81
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {p1}, La;->bW(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    if-ne p1, v2, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lsvq;->a:Lslw;

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    sget-object p0, Laamb;->a:Laamb;

    .line 102
    .line 103
    sget-object p1, Laama;->a:Laama;

    .line 104
    .line 105
    const-string v0, "Tried to skip ad, but ad skip callback is NULL for AboutThisAd"

    .line 106
    .line 107
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    iget-object v0, p0, Lsvq;->f:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    new-instance v1, Lscn;

    .line 114
    .line 115
    const/4 v2, 0x7

    .line 116
    invoke-direct {v1, p1, v2}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    iput-boolean p1, p0, Lsvq;->c:Z

    .line 128
    .line 129
    :cond_5
    :goto_1
    iget-boolean p1, p0, Lsvq;->i:Z

    .line 130
    .line 131
    if-nez p1, :cond_8

    .line 132
    .line 133
    iget-object p1, p0, Lsvq;->f:Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    iget-object p0, p0, Lsvq;->g:Lacqd;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v0, Lscn;

    .line 141
    .line 142
    const/16 v1, 0x8

    .line 143
    .line 144
    invoke-direct {v0, p0, v1}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    sget-object v1, Lsvq;->b:Lahui;

    .line 152
    .line 153
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lahuf;

    .line 158
    .line 159
    const/16 v2, 0x5e

    .line 160
    .line 161
    const-string v3, "AboutThisAdWebViewListenerImpl.java"

    .line 162
    .line 163
    const-string v4, "com/google/android/libraries/youtube/ads/ui/aboutthisad/AboutThisAdWebViewListenerImpl"

    .line 164
    .line 165
    const-string v5, "handleMessageFromWeb"

    .line 166
    .line 167
    invoke-interface {v1, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lahuf;

    .line 172
    .line 173
    invoke-virtual {v0}, Lajsw;->name()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v2, "Unknown callback value received from ATA %s"

    .line 178
    .line 179
    invoke-interface {v1, v2, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_2
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_8
    :goto_3
    return-void
.end method
