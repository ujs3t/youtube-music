.class final Lyal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lypu;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lyao;

.field final synthetic c:Lyhx;

.field final synthetic d:Lylu;


# direct methods
.method public constructor <init>(Lyao;Lyhx;Lylu;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyal;->c:Lyhx;

    .line 2
    .line 3
    iput-object p3, p0, Lyal;->d:Lylu;

    .line 4
    .line 5
    iput-object p4, p0, Lyal;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lyal;->b:Lyao;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyal;->d:Lylu;

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-virtual {p0, p1, v0, p1}, Lylu;->a(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Ltok;)V
    .locals 8

    .line 1
    iget v0, p1, Ltok;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/16 v3, 0x190

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    if-lt v0, v1, :cond_3

    .line 10
    .line 11
    if-ge v0, v3, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lyal;->b:Lyao;

    .line 14
    .line 15
    iget-object v1, p0, Lyal;->c:Lyhx;

    .line 16
    .line 17
    iget-object v3, p0, Lyal;->d:Lylu;

    .line 18
    .line 19
    new-instance v5, Lufs;

    .line 20
    .line 21
    invoke-direct {v5, v4, v1, v3}, Lufs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lyao;->b:Lyan;

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lyan;->a(Lufs;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Ltok;->c:Ltnv;

    .line 30
    .line 31
    const-string v0, "LOCATION"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ltnv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ltnv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p1, v4

    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move-object p1, v4

    .line 61
    :cond_1
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Lyal;->a:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    sget-object v0, Lyao;->a:Lahui;

    .line 78
    .line 79
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lahvq;->a:Lahuz;

    .line 84
    .line 85
    const-string v5, "MDX.com.google.android.libraries.youtube.mdx.discovery.DialYouTubeTvLauncher"

    .line 86
    .line 87
    invoke-interface {v0, v1, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lahuf;

    .line 92
    .line 93
    const/16 v1, 0xfb

    .line 94
    .line 95
    const-string v5, "DialYouTubeTvLauncher.java"

    .line 96
    .line 97
    const-string v6, "com/google/android/libraries/youtube/mdx/discovery/DialYouTubeTvLauncher$2"

    .line 98
    .line 99
    const-string v7, "handleResponse"

    .line 100
    .line 101
    invoke-interface {v0, v6, v7, v1, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lahuf;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v1, "Mismatched host in LOCATION header. Target: %s, Location: %s"

    .line 112
    .line 113
    invoke-interface {v0, v1, p0, p1}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object p1, v4

    .line 117
    :cond_2
    iget-object p0, v3, Lylu;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lymr;

    .line 120
    .line 121
    iget-object v0, p0, Lymr;->C:Lyoi;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lyoi;->m(I)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lahvq;->a:Lahuz;

    .line 127
    .line 128
    iget-object v0, p0, Lymr;->j:Lyhh;

    .line 129
    .line 130
    iput-object p1, p0, Lymr;->i:Landroid/net/Uri;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const/16 p1, 0x1f4

    .line 134
    .line 135
    if-lt v0, v3, :cond_4

    .line 136
    .line 137
    if-ge v0, p1, :cond_4

    .line 138
    .line 139
    iget-object p0, p0, Lyal;->d:Lylu;

    .line 140
    .line 141
    const/4 p1, 0x2

    .line 142
    invoke-virtual {p0, v0, p1, v4}, Lylu;->a(III)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    iget-object p0, p0, Lyal;->d:Lylu;

    .line 147
    .line 148
    if-lt v0, p1, :cond_5

    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    invoke-virtual {p0, v0, p1, v4}, Lylu;->a(III)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    invoke-virtual {p0, v0, v2, v4}, Lylu;->a(III)V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-void
.end method
