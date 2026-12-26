.class public Lafhn;
.super Landroid/webkit/WebChromeClient;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field protected b:Lfw;

.field public final c:Ljava/util/Set;

.field public final d:I

.field private final e:Lwnh;

.field private final f:Ljava/lang/String;

.field private final g:Ladtd;

.field private final h:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/webview/GenericWebChromeClient"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafhn;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwnh;Ljava/lang/String;ILadtd;Landroid/content/Context;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafhn;->e:Lwnh;

    .line 5
    .line 6
    iput-object p2, p0, Lafhn;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lafhn;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Lafhn;->g:Ladtd;

    .line 11
    .line 12
    iput-object p5, p0, Lafhn;->h:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lafhn;->c:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method

.method private final a(Landroid/webkit/WebView;Landroid/os/Message;)V
    .locals 3

    .line 1
    new-instance v0, Lfv;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lfv;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lafhk;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v1, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lafhl;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lafhl;-><init>(Lafhn;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lafhm;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lafhm;-><init>(Lafhn;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lfv;->setView(Landroid/view/View;)Lfv;

    .line 59
    .line 60
    .line 61
    iget-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Landroid/webkit/WebView$WebViewTransport;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lfv;->create()Lfw;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lafhn;->b:Lfw;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_8

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p3}, Landroid/webkit/WebView$HitTestResult;->getType()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p3}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p3}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/webkit/WebView;->getHandler()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string p3, ""

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->requestFocusNodeHref(Landroid/os/Message;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string v1, "url"

    .line 46
    .line 47
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {p3}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    :cond_0
    iget-object v1, p0, Lafhn;->c:Ljava/util/Set;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2, v3}, Lafiz;->h(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    sget-object p0, Lafhn;->a:Lahui;

    .line 97
    .line 98
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lahuf;

    .line 103
    .line 104
    const/16 p1, 0x68

    .line 105
    .line 106
    const-string p2, "GenericWebChromeClient.java"

    .line 107
    .line 108
    const-string p3, "com/google/android/libraries/youtube/rendering/ui/webview/GenericWebChromeClient"

    .line 109
    .line 110
    const-string p4, "onCreateWindow"

    .line 111
    .line 112
    invoke-interface {p0, p3, p4, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lahuf;

    .line 117
    .line 118
    const-string p1, "New window navigation blocked by origin allowlist"

    .line 119
    .line 120
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const/4 v1, 0x1

    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    invoke-direct {p0, p1, p4}, Lafhn;->a(Landroid/webkit/WebView;Landroid/os/Message;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget p2, p0, Lafhn;->d:I

    .line 132
    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    add-int/lit8 p2, p2, -0x1

    .line 136
    .line 137
    if-eq p2, v1, :cond_6

    .line 138
    .line 139
    const/4 v2, 0x3

    .line 140
    if-eq p2, v2, :cond_5

    .line 141
    .line 142
    const/4 v2, 0x4

    .line 143
    if-eq p2, v2, :cond_4

    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_8

    .line 150
    .line 151
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p0, p1}, Lafiz;->j(Landroid/net/Uri;Landroid/content/Context;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-direct {p0, p1, p4}, Lafhn;->a(Landroid/webkit/WebView;Landroid/os/Message;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    move v0, v1

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_8

    .line 173
    .line 174
    iget-object p1, p0, Lafhn;->g:Ladtd;

    .line 175
    .line 176
    iget-object p0, p0, Lafhn;->h:Landroid/content/Context;

    .line 177
    .line 178
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-interface {p1, p0, p2}, Ladtd;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_8

    .line 191
    .line 192
    invoke-virtual {p1, p3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    const/4 p0, 0x0

    .line 197
    throw p0

    .line 198
    :cond_8
    :goto_2
    return v0
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lafhn;->e:Lwnh;

    .line 5
    .line 6
    iget-object p0, p0, Lafhn;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, p0, p2}, Lafiz;->f(Lwnh;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
