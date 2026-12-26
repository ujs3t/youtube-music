.class public final Lsvo;
.super Lsvr;
.source "PG"


# static fields
.field private static final r:Lahui;


# instance fields
.field public k:Lxsv;

.field public l:Landroid/webkit/WebView;

.field public m:Ljava/util/concurrent/Executor;

.field public n:Ljava/util/concurrent/Executor;

.field public o:Laamp;

.field public p:Lsvq;

.field public q:Lhhd;

.field private s:Lajsz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/ui/aboutthisad/AboutThisAdWebViewDialogFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsvo;->r:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsvr;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lsvr;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const v0, 0x7f150020

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lbp;->jH(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Lsvr;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    const-string v0, "about_this_ad_renderer"

    .line 9
    .line 10
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lajsz;->a:Lajsz;

    .line 19
    .line 20
    invoke-static {v1, p3, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lajsz;

    .line 25
    .line 26
    iput-object p3, p0, Lsvo;->s:Lajsz;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    const p3, 0x7f0e001c

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/view/ViewGroup;

    .line 37
    .line 38
    const p2, 0x7f0b0ec6

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 46
    .line 47
    const p3, 0x7f0b0ec7

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Landroid/webkit/WebView;

    .line 55
    .line 56
    iput-object p3, p0, Lsvo;->l:Landroid/webkit/WebView;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->g(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->c()V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lsvo;->l:Landroid/webkit/WebView;

    .line 65
    .line 66
    new-instance v1, Lsvn;

    .line 67
    .line 68
    iget-object v2, p0, Lsvo;->s:Lajsz;

    .line 69
    .line 70
    iget-object v3, p0, Lsvo;->k:Lxsv;

    .line 71
    .line 72
    invoke-direct {v1, v2, v3, p2}, Lsvn;-><init>(Lajsz;Lxsv;Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lsvo;->l:Landroid/webkit/WebView;

    .line 79
    .line 80
    const/high16 p3, 0x2000000

    .line 81
    .line 82
    invoke-virtual {p2, p3}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lsvo;->l:Landroid/webkit/WebView;

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setScrollbarFadingEnabled(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lsvo;->l:Landroid/webkit/WebView;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const/4 p3, 0x1

    .line 97
    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lsvo;->l:Landroid/webkit/WebView;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lsvo;->l:Landroid/webkit/WebView;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lsvo;->l:Landroid/webkit/WebView;

    .line 119
    .line 120
    const-string v0, "aboutthisad"

    .line 121
    .line 122
    invoke-virtual {p2, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lsvo;->s:Lajsz;

    .line 126
    .line 127
    iget-object p2, p2, Lajsz;->b:Laiba;

    .line 128
    .line 129
    if-nez p2, :cond_0

    .line 130
    .line 131
    sget-object p2, Laiba;->a:Laiba;

    .line 132
    .line 133
    :cond_0
    invoke-static {p2}, Lahyr;->b(Laiba;)Laiaz;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget-object p2, p2, Laiaz;->a:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v0, Lsjc;

    .line 140
    .line 141
    const/4 v1, 0x2

    .line 142
    invoke-direct {v0, p0, v1}, Lsjc;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lawnv;->u(Ljava/util/concurrent/Callable;)Lawnv;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v1, Lahgb;->a:Lahgb;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lawnv;->z(Ljava/lang/Object;)Lawnv;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lhsh;

    .line 156
    .line 157
    const/16 v2, 0xf

    .line 158
    .line 159
    invoke-direct {v1, v2}, Lhsh;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lawnv;->h(Lawpg;)Lawne;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lnzk;

    .line 167
    .line 168
    const/16 v2, 0xb

    .line 169
    .line 170
    invoke-direct {v1, v2}, Lnzk;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lawne;->r(Lawpf;)Lawne;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Ljcq;

    .line 178
    .line 179
    const/16 v3, 0xa

    .line 180
    .line 181
    invoke-direct {v1, p2, v3}, Ljcq;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lawne;->r(Lawpf;)Lawne;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Ljcq;

    .line 189
    .line 190
    invoke-direct {v1, p0, v2}, Ljcq;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lawne;->o(Lawpf;)Lawne;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, p2}, Lawne;->C(Ljava/lang/Object;)Lawnv;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    new-instance v0, Lsvx;

    .line 202
    .line 203
    invoke-direct {v0, p0, p3}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v0}, Lawnv;->E(Lawpb;)Lawog;

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catch_0
    move-exception v0

    .line 211
    move-object p0, v0

    .line 212
    move-object v6, p0

    .line 213
    sget-object p0, Lsvo;->r:Lahui;

    .line 214
    .line 215
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const/16 v4, 0xc2

    .line 220
    .line 221
    const-string v5, "AboutThisAdWebViewDialogFragment.java"

    .line 222
    .line 223
    const-string v1, "Failed to deserialize the ATA Renderer."

    .line 224
    .line 225
    const-string v2, "com/google/android/libraries/youtube/ads/ui/aboutthisad/AboutThisAdWebViewDialogFragment"

    .line 226
    .line 227
    const-string v3, "onCreateView"

    .line 228
    .line 229
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    const/4 p1, 0x0

    .line 233
    :goto_0
    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsvo;->p:Lsvq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laamb;->b:Laamb;

    .line 6
    .line 7
    sget-object v1, Laama;->a:Laama;

    .line 8
    .line 9
    const-string v2, "ATA listener is null for AboutThisAdWebViewDialogFragment."

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lajsv;->b:Lajsv;

    .line 16
    .line 17
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lajsw;->b:Lajsw;

    .line 22
    .line 23
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v3, Lajsv;

    .line 29
    .line 30
    iget-object v4, v3, Lajsv;->c:Lajlh;

    .line 31
    .line 32
    invoke-interface {v4}, Lajlh;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iput-object v4, v3, Lajsv;->c:Lajlh;

    .line 43
    .line 44
    :cond_1
    iget-object v3, v3, Lajsv;->c:Lajlh;

    .line 45
    .line 46
    iget v2, v2, Lajsw;->e:I

    .line 47
    .line 48
    invoke-interface {v3, v2}, Lajlh;->j(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lajsv;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lsvq;->a(Lajsv;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-super {p0, p1}, Lsvr;->onDismiss(Landroid/content/DialogInterface;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final postMessage(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "postMessage"

    .line 2
    .line 3
    const-string v1, "com/google/android/libraries/youtube/ads/ui/aboutthisad/AboutThisAdWebViewDialogFragment"

    .line 4
    .line 5
    const-string v2, "AboutThisAdWebViewDialogFragment.java"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lsvo;->r:Lahui;

    .line 10
    .line 11
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lahuf;

    .line 16
    .line 17
    const/16 p1, 0x10b

    .line 18
    .line 19
    invoke-interface {p0, v1, v0, p1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lahuf;

    .line 24
    .line 25
    const-string p1, "Received no postMessage data from the ATA page."

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v5, Lajsv;->b:Lajsv;

    .line 41
    .line 42
    invoke-static {v5, v3, v4}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lajsv;

    .line 47
    .line 48
    iget-object v4, p0, Lsvo;->p:Lsvq;

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    sget-object v4, Laamb;->b:Laamb;

    .line 53
    .line 54
    sget-object v5, Laama;->a:Laama;

    .line 55
    .line 56
    const-string v6, "ATA listener is null for AboutThisAdWebViewDialogFragment."

    .line 57
    .line 58
    invoke-static {v4, v5, v6}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v4, v3}, Lsvq;->a(Lajsv;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance v4, Lajlj;

    .line 66
    .line 67
    iget-object v3, v3, Lajsv;->c:Lajlh;

    .line 68
    .line 69
    sget-object v5, Lajsv;->a:Lajli;

    .line 70
    .line 71
    invoke-direct {v4, v3, v5}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Lajsw;->b:Lajsw;

    .line 75
    .line 76
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iget-object v3, p0, Lsvo;->k:Lxsv;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    new-instance v4, Lxss;

    .line 87
    .line 88
    iget-object v5, p0, Lsvo;->s:Lajsz;

    .line 89
    .line 90
    iget-object v5, v5, Lajsz;->c:Lajjv;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-direct {v4, v5, v6}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, v4, v6}, Lxsv;->p(Lxth;Lanhj;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object v3, Laamb;->b:Laamb;

    .line 101
    .line 102
    sget-object v4, Laama;->a:Laama;

    .line 103
    .line 104
    const-string v5, "Interaction logger is null for AboutThisAdWebViewDialogFragment."

    .line 105
    .line 106
    invoke-static {v3, v4, v5}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    const/4 v3, 0x0

    .line 110
    invoke-super {p0, v3, v3, v3}, Lbp;->jJ(ZZZ)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception p0

    .line 115
    sget-object v3, Lsvo;->r:Lahui;

    .line 116
    .line 117
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lahuf;

    .line 122
    .line 123
    const/16 v4, 0x129

    .line 124
    .line 125
    invoke-interface {v3, v1, v0, v4, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lahuf;

    .line 130
    .line 131
    const-string v1, "Unable to parse protocol buffer: %s\nMessage: %s"

    .line 132
    .line 133
    invoke-interface {v0, v1, p0, p1}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_2
    return-void
.end method
