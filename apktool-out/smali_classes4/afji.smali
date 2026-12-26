.class public final Lafji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafit;


# instance fields
.field private final a:Lasql;

.field private final b:Lxsv;

.field private final c:Ladtd;

.field private final d:Z

.field private final e:Z

.field private final f:Lahnz;

.field private final g:Ljava/util/List;

.field private h:Z

.field private final i:Leoe;


# direct methods
.method public constructor <init>(Lasql;Lxsv;Ladtd;Lwid;)V
    .locals 1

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
    iput-object v0, p0, Lafji;->g:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lafji;->h:Z

    .line 13
    .line 14
    iput-object p1, p0, Lafji;->a:Lasql;

    .line 15
    .line 16
    iput-object p2, p0, Lafji;->b:Lxsv;

    .line 17
    .line 18
    iput-object p3, p0, Lafji;->c:Ladtd;

    .line 19
    .line 20
    new-instance p3, Leoe;

    .line 21
    .line 22
    invoke-direct {p3, p1, p2, p4}, Leoe;-><init>(Lasql;Lxsv;Lwid;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lafji;->i:Leoe;

    .line 26
    .line 27
    iget p2, p1, Lasql;->f:I

    .line 28
    .line 29
    const/16 p3, 0x30

    .line 30
    .line 31
    if-ne p2, p3, :cond_0

    .line 32
    .line 33
    iget-object p2, p1, Lasql;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lakdj;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p2, Lakdj;->a:Lakdj;

    .line 39
    .line 40
    :goto_0
    iget-boolean p2, p2, Lakdj;->b:Z

    .line 41
    .line 42
    iput-boolean p2, p0, Lafji;->d:Z

    .line 43
    .line 44
    iget p2, p1, Lasql;->f:I

    .line 45
    .line 46
    if-ne p2, p3, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Lasql;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lakdj;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object p1, Lakdj;->a:Lakdj;

    .line 54
    .line 55
    :goto_1
    iget-boolean p1, p1, Lakdj;->d:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lafji;->e:Z

    .line 58
    .line 59
    sget-object p1, Lahss;->a:Lahss;

    .line 60
    .line 61
    invoke-virtual {p1}, Lahnz;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    const-string p1, "wbraid"

    .line 68
    .line 69
    const-string p2, "gad_campaignid"

    .line 70
    .line 71
    const-string p3, "gclid"

    .line 72
    .line 73
    invoke-static {p3, p1, p2}, Lahnz;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_2
    iput-object p1, p0, Lafji;->f:Lahnz;

    .line 78
    .line 79
    return-void
.end method

.method private final y(Langk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafji;->b:Lxsv;

    .line 2
    .line 3
    iget-object p0, p0, Lafji;->a:Lasql;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p0, p1, v1}, Laerr;->r(Lxsv;Lasql;Langk;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final z(Langk;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lafji;->b:Lxsv;

    .line 2
    .line 3
    iget-object p0, p0, Lafji;->a:Lasql;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Laerr;->r(Lxsv;Lasql;Langk;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final synthetic b()Lahne;
    .locals 0

    .line 1
    sget-object p0, Lahsj;->a:Lahne;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c()Lahnz;
    .locals 0

    .line 1
    sget-object p0, Lahss;->a:Lahss;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic d(Lalac;)Lalac;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lafji;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Langk;->ab:Langk;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lafji;->y(Langk;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final synthetic h(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lafji;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    sget-object v0, Langk;->T:Langk;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lafji;->y(Langk;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lafji;->h:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lafji;->f:Lahnz;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0}, Lahnz;->g()Lahts;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v3, p0, Lafji;->g:Ljava/util/List;

    .line 45
    .line 46
    new-instance v4, Landroid/util/Pair;

    .line 47
    .line 48
    invoke-direct {v4, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Lafji;->h:Z

    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lafji;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Langk;->U:Langk;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lafji;->y(Langk;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final synthetic k(Landroid/webkit/PermissionRequest;Lahne;Lahne;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lafji;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Langk;->J:Langk;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p0, p1, p2}, Lafji;->z(Langk;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final m(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lafji;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Langk;->J:Langk;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p0, p1, p2}, Lafji;->z(Langk;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lafji;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Langk;->aj:Langk;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lafji;->y(Langk;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final synthetic p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lafji;->e:Z

    .line 2
    .line 3
    const-string v1, "https"

    .line 4
    .line 5
    const-string v2, "http"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    iget-object p0, p0, Lafji;->i:Leoe;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_11

    .line 24
    .line 25
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_11

    .line 36
    .line 37
    invoke-static {p0, v2}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_11

    .line 42
    .line 43
    invoke-static {p0, v1}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_12

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_0
    const/4 p2, 0x0

    .line 52
    const-string v5, "id"

    .line 53
    .line 54
    invoke-static {v0, p2, v5}, Leoe;->m(Landroid/net/Uri;Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-boolean v7, p0, Leoe;->a:Z

    .line 59
    .line 60
    if-eqz v7, :cond_a

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-string v9, "market"

    .line 71
    .line 72
    invoke-static {v7, v9}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_4

    .line 77
    .line 78
    invoke-static {v7, v2}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const-string v11, "play.google.com"

    .line 83
    .line 84
    if-nez v10, :cond_1

    .line 85
    .line 86
    invoke-static {v7, v1}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_2

    .line 91
    .line 92
    :cond_1
    invoke-static {v8, v11}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_4

    .line 97
    .line 98
    :cond_2
    const-string v8, "intent"

    .line 99
    .line 100
    invoke-static {v7, v8}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_a

    .line 105
    .line 106
    invoke-static {v0}, Leoe;->k(Landroid/net/Uri;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_a

    .line 111
    .line 112
    invoke-virtual {v7}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const-string v10, "com.android.vending"

    .line 117
    .line 118
    invoke-static {v8, v10}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_4

    .line 123
    .line 124
    invoke-virtual {v7}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v8, v9}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_4

    .line 133
    .line 134
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-eqz v7, :cond_3

    .line 139
    .line 140
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    move-object v7, p2

    .line 146
    :goto_0
    invoke-static {v7, v11}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_a

    .line 151
    .line 152
    :cond_4
    if-eqz v6, :cond_a

    .line 153
    .line 154
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_a

    .line 159
    .line 160
    iget-object p1, p0, Leoe;->c:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v0}, Leoe;->k(Landroid/net/Uri;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v2, "referrer"

    .line 167
    .line 168
    invoke-static {v0, v1, v2}, Leoe;->m(Landroid/net/Uri;Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const-string v8, "inline"

    .line 173
    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v9, "false"

    .line 187
    .line 188
    invoke-static {v1, v9}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    move v1, v3

    .line 195
    goto :goto_1

    .line 196
    :cond_5
    move v1, v4

    .line 197
    :goto_1
    if-eqz v1, :cond_6

    .line 198
    .line 199
    move-object p2, v7

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    const-string v0, "https://play.google.com/d"

    .line 202
    .line 203
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v5, "true"

    .line 219
    .line 220
    invoke-virtual {v0, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v5, "lft"

    .line 225
    .line 226
    const-string v8, "1"

    .line 227
    .line 228
    invoke-virtual {v0, v5, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v7, :cond_8

    .line 233
    .line 234
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-eqz p2, :cond_7

    .line 239
    .line 240
    invoke-virtual {v0, v2, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 241
    .line 242
    .line 243
    :cond_7
    move-object p2, v7

    .line 244
    :cond_8
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    :goto_2
    sget-object v2, Lalac;->a:Lalac;

    .line 252
    .line 253
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lajkt;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v5, Lakil;->a:Lajkx;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v8, Lakik;->a:Lakik;

    .line 268
    .line 269
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 280
    .line 281
    check-cast v9, Lakik;

    .line 282
    .line 283
    iget v10, v9, Lakik;->b:I

    .line 284
    .line 285
    or-int/2addr v10, v3

    .line 286
    iput v10, v9, Lakik;->b:I

    .line 287
    .line 288
    iput-object v6, v9, Lakik;->c:Ljava/lang/String;

    .line 289
    .line 290
    xor-int/2addr v1, v3

    .line 291
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v6, v8, Lajkr;->instance:Lajkz;

    .line 295
    .line 296
    check-cast v6, Lakik;

    .line 297
    .line 298
    iget v9, v6, Lakik;->b:I

    .line 299
    .line 300
    or-int/lit16 v9, v9, 0x100

    .line 301
    .line 302
    iput v9, v6, Lakik;->b:I

    .line 303
    .line 304
    iput-boolean v1, v6, Lakik;->g:Z

    .line 305
    .line 306
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object v1, v8, Lajkr;->instance:Lajkz;

    .line 310
    .line 311
    check-cast v1, Lakik;

    .line 312
    .line 313
    iget v6, v1, Lakik;->b:I

    .line 314
    .line 315
    or-int/lit16 v6, v6, 0x800

    .line 316
    .line 317
    iput v6, v1, Lakik;->b:I

    .line 318
    .line 319
    iput-boolean v4, v1, Lakik;->i:Z

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object v1, v8, Lajkr;->instance:Lajkz;

    .line 332
    .line 333
    check-cast v1, Lakik;

    .line 334
    .line 335
    iget v4, v1, Lakik;->b:I

    .line 336
    .line 337
    or-int/lit8 v4, v4, 0x10

    .line 338
    .line 339
    iput v4, v1, Lakik;->b:I

    .line 340
    .line 341
    iput-object v0, v1, Lakik;->e:Ljava/lang/String;

    .line 342
    .line 343
    if-eqz v7, :cond_9

    .line 344
    .line 345
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_9

    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 355
    .line 356
    .line 357
    iget-object v0, v8, Lajkr;->instance:Lajkz;

    .line 358
    .line 359
    check-cast v0, Lakik;

    .line 360
    .line 361
    iget v1, v0, Lakik;->b:I

    .line 362
    .line 363
    or-int/lit8 v1, v1, 0x8

    .line 364
    .line 365
    iput v1, v0, Lakik;->b:I

    .line 366
    .line 367
    iput-object p2, v0, Lakik;->d:Ljava/lang/String;

    .line 368
    .line 369
    :cond_9
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    check-cast p2, Lakik;

    .line 377
    .line 378
    invoke-static {v5, p2, v2}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v2}, Lahxw;->au(Lajkt;)Lalac;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-interface {p1, p2}, Lwid;->a(Lalac;)V

    .line 386
    .line 387
    .line 388
    sget-object p1, Langk;->aq:Langk;

    .line 389
    .line 390
    invoke-virtual {p0, p1}, Leoe;->j(Langk;)V

    .line 391
    .line 392
    .line 393
    return v3

    .line 394
    :cond_a
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    if-eqz p2, :cond_11

    .line 399
    .line 400
    invoke-static {p2, v2}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_b

    .line 405
    .line 406
    invoke-static {p2, v1}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    if-nez p2, :cond_b

    .line 411
    .line 412
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, p1, v0}, Leoe;->i(Landroid/content/Context;Landroid/net/Uri;)V

    .line 420
    .line 421
    .line 422
    return v3

    .line 423
    :cond_b
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {p1, v0}, Leoe;->l(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    if-eqz p1, :cond_11

    .line 435
    .line 436
    sget-object p1, Langk;->u:Langk;

    .line 437
    .line 438
    invoke-virtual {p0, p1}, Leoe;->j(Langk;)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_c
    iget-boolean v0, p0, Lafji;->d:Z

    .line 443
    .line 444
    if-eqz v0, :cond_11

    .line 445
    .line 446
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_11

    .line 451
    .line 452
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    if-eqz p2, :cond_11

    .line 457
    .line 458
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_d

    .line 467
    .line 468
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_12

    .line 473
    .line 474
    :cond_d
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {p2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iget-object v2, p0, Lafji;->g:Ljava/util/List;

    .line 483
    .line 484
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    move v5, v4

    .line 489
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_f

    .line 494
    .line 495
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    check-cast v6, Landroid/util/Pair;

    .line 500
    .line 501
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 502
    .line 503
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-nez v7, :cond_e

    .line 508
    .line 509
    iget-object v5, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v5, Ljava/lang/String;

    .line 512
    .line 513
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v6, Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v0, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 518
    .line 519
    .line 520
    move v5, v3

    .line 521
    :cond_e
    goto :goto_3

    .line 522
    :cond_f
    if-eqz v5, :cond_10

    .line 523
    .line 524
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    goto :goto_4

    .line 529
    :cond_10
    move-object v0, p2

    .line 530
    :goto_4
    invoke-virtual {p2, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result p2

    .line 534
    if-nez p2, :cond_11

    .line 535
    .line 536
    sget-object p2, Langk;->S:Langk;

    .line 537
    .line 538
    invoke-direct {p0, p2}, Lafji;->y(Langk;)V

    .line 539
    .line 540
    .line 541
    iget-object p0, p0, Lafji;->c:Ladtd;

    .line 542
    .line 543
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    invoke-interface {p0, p1, v0}, Ladtd;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    goto :goto_6

    .line 552
    :cond_11
    :goto_5
    move v3, v4

    .line 553
    :cond_12
    :goto_6
    return v3
.end method

.method public final synthetic r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lafji;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Langk;->X:Langk;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lafji;->y(Langk;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lafji;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Langk;->aa:Langk;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lafji;->y(Langk;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final synthetic v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w(Lajkr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x(Laixm;Landroid/webkit/WebSettings;)V
    .locals 0

    .line 1
    return-void
.end method
