.class public final Lypg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public b:Z

.field protected c:Landroid/view/View;

.field protected d:Landroid/webkit/WebView;

.field public final e:Lxsv;

.field public final f:Laihz;

.field public final g:Lcd;

.field public final h:Lacqd;

.field public final i:Lwid;

.field public final j:Landroid/content/Context;

.field public k:Lyhu;

.field public l:Lyha;

.field public m:I

.field public n:Larfg;

.field public final o:Lyke;

.field public final p:Lyoi;

.field q:I

.field public final r:Lwiy;

.field public s:Llkb;

.field private final t:Laamp;

.field private final u:Z

.field private final v:Lypf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/tvsignin/PermissionsControllerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lypg;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lyke;Lxsv;Lcd;Laihz;Laamp;Lxxj;Landroid/content/Context;Lacqd;Lyoi;Lwiy;Lwid;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lypg;->b:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lypg;->m:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lypg;->q:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lypg;->n:Larfg;

    .line 15
    .line 16
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lypg;->o:Lyke;

    .line 24
    .line 25
    iput-object p2, p0, Lypg;->e:Lxsv;

    .line 26
    .line 27
    iput-object p3, p0, Lypg;->g:Lcd;

    .line 28
    .line 29
    iput-object p4, p0, Lypg;->f:Laihz;

    .line 30
    .line 31
    iput-object p5, p0, Lypg;->t:Laamp;

    .line 32
    .line 33
    invoke-interface {p6}, Lxxj;->aA()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, Lypg;->u:Z

    .line 38
    .line 39
    new-instance p1, Lypf;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lypf;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lypg;->v:Lypf;

    .line 45
    .line 46
    iput-object p8, p0, Lypg;->h:Lacqd;

    .line 47
    .line 48
    iput-object p9, p0, Lypg;->p:Lyoi;

    .line 49
    .line 50
    iput-object p7, p0, Lypg;->j:Landroid/content/Context;

    .line 51
    .line 52
    iput-object p10, p0, Lypg;->r:Lwiy;

    .line 53
    .line 54
    iput-object p11, p0, Lypg;->i:Lwid;

    .line 55
    .line 56
    return-void
.end method

.method public static bridge synthetic c(Lypg;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lypg;->b:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/String;Lalac;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.libraries.youtube.mdx.tvsignin.keyExitType"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, "com.google.android.libraries.youtube.mdx.tvsignin.keyError"

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    const-string p1, "com.google.android.libraries.youtube.mdx.tvsignin.keyResultCommand"

    .line 27
    .line 28
    invoke-static {v0, p1, p3}, Lahxw;->aS(Landroid/content/Intent;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lypg;->l:Lyha;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const-string p2, "com.google.android.libraries.youtube.mdx.tvsignin.keyLoungeDeviceId"

    .line 36
    .line 37
    iget-object p1, p1, Lyhx;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    :cond_2
    iget p1, p0, Lypg;->m:I

    .line 43
    .line 44
    const-string p2, "com.google.android.libraries.youtube.mdx.tvsignin.requestType"

    .line 45
    .line 46
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lypg;->q:I

    .line 50
    .line 51
    add-int/lit8 p2, p1, -0x1

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    const-string p1, "com.google.android.library.youtube.mdx.tvsignin.signInProtocol"

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lypg;->g:Lcd;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    const/4 p1, -0x1

    .line 69
    invoke-virtual {p0, p1, v0}, Lcg;->setResult(ILandroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcg;->finish()V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    :cond_4
    const/4 p0, 0x0

    .line 77
    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lypg;->d:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lypg;->g:Lcd;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcd;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v3, 0x7f0b0ec8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewStub;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/webkit/WebView;

    .line 31
    .line 32
    iput-object v0, p0, Lypg;->d:Landroid/webkit/WebView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lypg;->d:Landroid/webkit/WebView;

    .line 48
    .line 49
    iget-object v3, p0, Lypg;->v:Lypf;

    .line 50
    .line 51
    const-string v4, "approvalJsInterface"

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lypg;->d:Landroid/webkit/WebView;

    .line 57
    .line 58
    new-instance v3, Ljj;

    .line 59
    .line 60
    const/4 v4, 0x7

    .line 61
    invoke-direct {v3, p0, v4}, Ljj;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lypg;->d:Landroid/webkit/WebView;

    .line 68
    .line 69
    new-instance v3, Lype;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lype;-><init>(Lypg;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Lypg;->d:Landroid/webkit/WebView;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    new-instance v0, Lahnh;

    .line 82
    .line 83
    const/4 v3, 0x4

    .line 84
    invoke-direct {v0, v3}, Lahnh;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-boolean v3, p0, Lypg;->u:Z

    .line 88
    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    iget-object v3, p0, Lypg;->t:Laamp;

    .line 92
    .line 93
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3}, Laamo;->l()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v4, "pageId"

    .line 102
    .line 103
    invoke-virtual {v0, v4, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v3, "https://accounts.google.com/o/oauth2/device/usercode?"

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const-string v3, "https://accounts.google.com/o/oauth2/device/usercode?pageId=none"

    .line 110
    .line 111
    :goto_0
    iget-object v4, p0, Lypg;->n:Larfg;

    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    iget-boolean v4, v4, Larfg;->g:Z

    .line 116
    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    :cond_2
    move v1, v2

    .line 120
    :cond_3
    const/4 v4, 0x3

    .line 121
    if-eq p3, v4, :cond_4

    .line 122
    .line 123
    const-string p2, "X-Identity-Oauth2-Device-Usercode"

    .line 124
    .line 125
    invoke-virtual {v0, p2, p1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    const-string v3, "user_code"

    .line 138
    .line 139
    invoke-virtual {p3, v3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 140
    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_5

    .line 149
    .line 150
    const-string p1, "login_hint"

    .line 151
    .line 152
    invoke-virtual {p3, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-virtual {p3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_1
    iget-object p0, p0, Lypg;->d:Landroid/webkit/WebView;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lahnh;->d(Z)Lahnj;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, v3, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    return-void
.end method
