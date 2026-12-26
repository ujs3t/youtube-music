.class final Lyac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lypu;
.implements Laaix;


# instance fields
.field public a:Lygt;

.field final synthetic b:Lyad;

.field private final c:Ljava/lang/String;

.field private final d:Z


# direct methods
.method public constructor <init>(Lyad;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyac;->b:Lyad;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lyac;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lyac;->d:Z

    .line 9
    .line 10
    const/4 p1, -0x2

    .line 11
    invoke-static {p1}, Lygt;->b(I)Lygt;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lyac;->a:Lygt;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 4

    .line 1
    sget-object v0, Lyad;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "MDX.discovery"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lahuf;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lahuf;

    .line 22
    .line 23
    const/16 v0, 0xc0

    .line 24
    .line 25
    const-string v1, "DialAppStatusService.java"

    .line 26
    .line 27
    const-string v2, "com/google/android/libraries/youtube/mdx/discovery/DialAppStatusService$AppStatusHttpResponseHandler"

    .line 28
    .line 29
    const-string v3, "handleException"

    .line 30
    .line 31
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lahuf;

    .line 36
    .line 37
    const-string v0, "Failed getting app status from %s"

    .line 38
    .line 39
    iget-object p0, p0, Lyac;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b(Ltok;)V
    .locals 5

    .line 1
    iget v0, p1, Ltok;->a:I

    .line 2
    .line 3
    const/16 v1, 0x194

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    invoke-static {p1}, Lygt;->b(I)Lygt;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lyac;->a:Lygt;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/16 v1, 0xc8

    .line 16
    .line 17
    const/4 v2, -0x2

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, Lyac;->d:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 27
    .line 28
    invoke-static {v2}, Lygt;->b(I)Lygt;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lyac;->a:Lygt;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object p1, p1, Ltok;->d:Ltoj;

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    sget-object p0, Lahvq;->a:Lahuz;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    new-instance v0, Lyab;

    .line 43
    .line 44
    invoke-direct {v0}, Lyab;-><init>()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p1}, Ltoj;->c()Ljava/io/InputStream;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v0}, Lyad;->c(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    iget p1, v0, Lyab;->c:I

    .line 55
    .line 56
    if-gez p1, :cond_4

    .line 57
    .line 58
    invoke-static {v2}, Lygt;->b(I)Lygt;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lyac;->a:Lygt;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    iget-object v1, p0, Lyac;->b:Lyad;

    .line 66
    .line 67
    iget-object v2, v1, Lyad;->c:Lxxj;

    .line 68
    .line 69
    invoke-interface {v2}, Lxxj;->am()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    const-string v1, "cl"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    iget-object v1, v1, Lyad;->b:Ljava/lang/String;

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v0}, Lyab;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    invoke-static {v0, v1}, Lyad;->b(Lyab;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    new-instance v2, Lyhu;

    .line 94
    .line 95
    invoke-virtual {v0}, Lyab;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-direct {v2, v4}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    move-object v2, v3

    .line 104
    :goto_1
    invoke-virtual {v0}, Lyab;->a()Lyha;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_7

    .line 109
    .line 110
    invoke-static {v0, v1}, Lyad;->b(Lyab;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0}, Lyab;->a()Lyha;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_7
    invoke-static {}, Lygt;->a()Lygs;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, p1}, Lygs;->e(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Lyab;->a:Landroid/net/Uri;

    .line 128
    .line 129
    iput-object p1, v1, Lygs;->a:Landroid/net/Uri;

    .line 130
    .line 131
    iget-object p1, v0, Lyab;->b:Ljava/lang/String;

    .line 132
    .line 133
    iput-object p1, v1, Lygs;->d:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v2, v1, Lygs;->b:Lyhu;

    .line 136
    .line 137
    iput-object v3, v1, Lygs;->c:Lyha;

    .line 138
    .line 139
    iget-boolean p1, v0, Lyab;->d:Z

    .line 140
    .line 141
    invoke-virtual {v1, p1}, Lygs;->f(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lyab;->d()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {v1, p1}, Lygs;->d(Z)V

    .line 149
    .line 150
    .line 151
    iget-boolean p1, v0, Lyab;->e:Z

    .line 152
    .line 153
    invoke-virtual {v1, p1}, Lygs;->c(Z)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v0, Lyab;->f:Ljava/util/Map;

    .line 157
    .line 158
    invoke-virtual {v1, p1}, Lygs;->b(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lyab;->c()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, v1, Lygs;->e:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1}, Lygs;->a()Lygt;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lyac;->a:Lygt;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :catch_0
    move-exception p1

    .line 175
    goto :goto_2

    .line 176
    :catch_1
    move-exception p1

    .line 177
    :goto_2
    sget-object v0, Lyad;->a:Lahui;

    .line 178
    .line 179
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v1, Lahvq;->a:Lahuz;

    .line 184
    .line 185
    const-string v2, "MDX.discovery"

    .line 186
    .line 187
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lahuf;

    .line 192
    .line 193
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lahuf;

    .line 198
    .line 199
    const-string v0, "handleResponse"

    .line 200
    .line 201
    const/16 v1, 0x9c

    .line 202
    .line 203
    const-string v2, "com/google/android/libraries/youtube/mdx/discovery/DialAppStatusService$AppStatusHttpResponseHandler"

    .line 204
    .line 205
    const-string v3, "DialAppStatusService.java"

    .line 206
    .line 207
    invoke-interface {p1, v2, v0, v1, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lahuf;

    .line 212
    .line 213
    iget-object p0, p0, Lyac;->c:Ljava/lang/String;

    .line 214
    .line 215
    const-string v0, "Failed getting app status from %s"

    .line 216
    .line 217
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_3
    return-void
.end method

.method public final c(Ltvy;)Lygt;
    .locals 7

    .line 1
    iget v0, p1, Ltvy;->d:I

    .line 2
    .line 3
    const/16 v1, 0x194

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    invoke-static {p1}, Lygt;->b(I)Lygt;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lyac;->a:Lygt;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const/16 v1, 0xc8

    .line 16
    .line 17
    const/4 v2, -0x2

    .line 18
    const-string v3, "convertResponse"

    .line 19
    .line 20
    const-string v4, "com/google/android/libraries/youtube/mdx/discovery/DialAppStatusService$AppStatusHttpResponseHandler"

    .line 21
    .line 22
    const-string v5, "MDX.discovery"

    .line 23
    .line 24
    const-string v6, "DialAppStatusService.java"

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lyad;->a:Lahui;

    .line 29
    .line 30
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v1, Lahvq;->a:Lahuz;

    .line 35
    .line 36
    invoke-interface {p1, v1, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lahuf;

    .line 41
    .line 42
    const/16 v1, 0xd1

    .line 43
    .line 44
    invoke-interface {p1, v4, v3, v1, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lahuf;

    .line 49
    .line 50
    iget-object v1, p0, Lyac;->c:Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "Request for TV app status from %s got response code %d"

    .line 53
    .line 54
    invoke-interface {p1, v3, v1, v0}, Lahuf;->A(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lygt;->b(I)Lygt;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lyac;->a:Lygt;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    invoke-virtual {p1}, Ltvy;->e()[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    array-length v0, p1

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    sget-object p1, Lahvq;->a:Lahuz;

    .line 72
    .line 73
    iget-object p1, p0, Lyac;->a:Lygt;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_2
    new-instance v0, Lyab;

    .line 77
    .line 78
    invoke-direct {v0}, Lyab;-><init>()V

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-static {p1}, Lajjv;->v([B)Lajjv;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lajjv;->i()Ljava/io/InputStream;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v0}, Lyad;->c(Ljava/io/InputStream;Lorg/xml/sax/ContentHandler;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    iget p1, v0, Lyab;->c:I

    .line 93
    .line 94
    if-gez p1, :cond_3

    .line 95
    .line 96
    invoke-static {v2}, Lygt;->b(I)Lygt;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lyac;->a:Lygt;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    iget-object v1, p0, Lyac;->b:Lyad;

    .line 104
    .line 105
    iget-object v2, v1, Lyad;->c:Lxxj;

    .line 106
    .line 107
    invoke-interface {v2}, Lxxj;->am()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    const-string v1, "cl"

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-object v1, v1, Lyad;->b:Ljava/lang/String;

    .line 117
    .line 118
    :goto_0
    invoke-virtual {v0}, Lyab;->b()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v3, 0x0

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-static {v0, v1}, Lyad;->b(Lyab;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    new-instance v2, Lyhu;

    .line 132
    .line 133
    invoke-virtual {v0}, Lyab;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-direct {v2, v4}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move-object v2, v3

    .line 142
    :goto_1
    invoke-virtual {v0}, Lyab;->a()Lyha;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    invoke-static {v0, v1}, Lyad;->b(Lyab;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0}, Lyab;->a()Lyha;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :cond_6
    invoke-static {}, Lygt;->a()Lygs;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, p1}, Lygs;->e(I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v0, Lyab;->a:Landroid/net/Uri;

    .line 166
    .line 167
    iput-object p1, v1, Lygs;->a:Landroid/net/Uri;

    .line 168
    .line 169
    iget-object p1, v0, Lyab;->b:Ljava/lang/String;

    .line 170
    .line 171
    iput-object p1, v1, Lygs;->d:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v2, v1, Lygs;->b:Lyhu;

    .line 174
    .line 175
    iput-object v3, v1, Lygs;->c:Lyha;

    .line 176
    .line 177
    iget-boolean p1, v0, Lyab;->d:Z

    .line 178
    .line 179
    invoke-virtual {v1, p1}, Lygs;->f(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lyab;->d()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {v1, p1}, Lygs;->d(Z)V

    .line 187
    .line 188
    .line 189
    iget-boolean p1, v0, Lyab;->e:Z

    .line 190
    .line 191
    invoke-virtual {v1, p1}, Lygs;->c(Z)V

    .line 192
    .line 193
    .line 194
    iget-object p1, v0, Lyab;->f:Ljava/util/Map;

    .line 195
    .line 196
    invoke-virtual {v1, p1}, Lygs;->b(Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lyab;->c()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, v1, Lygs;->e:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1}, Lygs;->a()Lygt;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Lyac;->a:Lygt;

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :catch_0
    move-exception p1

    .line 213
    goto :goto_2

    .line 214
    :catch_1
    move-exception p1

    .line 215
    :goto_2
    sget-object v0, Lyad;->a:Lahui;

    .line 216
    .line 217
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v1, Lahvq;->a:Lahuz;

    .line 222
    .line 223
    invoke-interface {v0, v1, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lahuf;

    .line 228
    .line 229
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lahuf;

    .line 234
    .line 235
    const/16 v0, 0xe0

    .line 236
    .line 237
    invoke-interface {p1, v4, v3, v0, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lahuf;

    .line 242
    .line 243
    iget-object v0, p0, Lyac;->c:Ljava/lang/String;

    .line 244
    .line 245
    const-string v1, "Failed getting app status from %s"

    .line 246
    .line 247
    invoke-interface {p1, v1, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lyac;->a:Lygt;

    .line 251
    .line 252
    :goto_3
    return-object p1
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltvy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyac;->c(Ltvy;)Lygt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
