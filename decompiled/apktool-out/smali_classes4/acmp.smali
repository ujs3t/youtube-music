.class final Lacmp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field final synthetic a:Lacmq;

.field private final b:Lapvz;

.field private final c:Lacms;

.field private final d:Lacmo;


# direct methods
.method public constructor <init>(Lacmq;Lacms;Lacmo;Lapvz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacmp;->a:Lacmq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lacmp;->c:Lacms;

    .line 7
    .line 8
    iput-object p4, p0, Lacmp;->b:Lapvz;

    .line 9
    .line 10
    iput-object p3, p0, Lacmp;->d:Lacmo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacmp;->c:Lacms;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacms;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    const/4 p1, -0x2

    .line 2
    if-eq p2, p1, :cond_4

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    if-ne p2, p1, :cond_5

    .line 6
    .line 7
    iget-object p1, p0, Lacmp;->b:Lapvz;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lacmp;->d:Lacmo;

    .line 12
    .line 13
    iget-object p2, p0, Lacmp;->c:Lacms;

    .line 14
    .line 15
    iget-object v0, v1, Lacmo;->c:Laamp;

    .line 16
    .line 17
    invoke-interface {v0}, Laamp;->u()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v1, Lacmo;->g:Lacms;

    .line 25
    .line 26
    iget-object p2, v1, Lacmo;->a:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/app/Activity;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    new-instance v3, Landroid/app/Dialog;

    .line 43
    .line 44
    const v4, 0x103000a

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v2, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v1, Lacmo;->d:Landroid/app/Dialog;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v2, Laamb;->a:Laamb;

    .line 54
    .line 55
    sget-object v3, Laama;->k:Laama;

    .line 56
    .line 57
    const-string v4, "Attempted to start AgeVerificationDialog when the activity is destroyed"

    .line 58
    .line 59
    invoke-static {v2, v3, v4}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v2, v1, Lacmo;->d:Landroid/app/Dialog;

    .line 63
    .line 64
    const v3, 0x7f0e0041

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setContentView(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Lacmo;->d:Landroid/app/Dialog;

    .line 71
    .line 72
    new-instance v3, Lgxq;

    .line 73
    .line 74
    const/16 v4, 0xf

    .line 75
    .line 76
    invoke-direct {v3, v1, v4}, Lgxq;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lacmo;->d:Landroid/app/Dialog;

    .line 83
    .line 84
    const v3, 0x7f0b0267

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lycm;

    .line 96
    .line 97
    const/16 v5, 0x10

    .line 98
    .line 99
    invoke-direct {v4, v1, v5}, Lycm;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v1, Lacmo;->d:Landroid/app/Dialog;

    .line 106
    .line 107
    const v4, 0x7f0b0ec7

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;

    .line 115
    .line 116
    iput-object v2, v1, Lacmo;->e:Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;

    .line 117
    .line 118
    iget-object v2, v1, Lacmo;->e:Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v1, Lacmo;->e:Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v1, Lacmo;->e:Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Lacmo;->e:Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v1, Lacmo;->e:Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v1, Lacmo;->h:Lhhd;

    .line 161
    .line 162
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v2, v0}, Lhhd;->J(Laamo;)Landroid/accounts/Account;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v2, p1, Lapvz;->c:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v0, :cond_1

    .line 173
    .line 174
    const-string v3, ""

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    iget-object v3, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 178
    .line 179
    :goto_1
    iget-object p1, v1, Lacmo;->e:Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;

    .line 180
    .line 181
    new-instance v0, Lacmn;

    .line 182
    .line 183
    invoke-direct {v0, v1, v2}, Lacmn;-><init>(Lacmo;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/player/playability/AgeVerificationDialog$CustomWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Lvsa;

    .line 190
    .line 191
    const/4 v0, 0x3

    .line 192
    invoke-direct {p1, v1, v0}, Lvsa;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Ltdt;

    .line 196
    .line 197
    invoke-direct {v0, p1}, Ltdt;-><init>(Ltdr;)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v1, Lacmo;->f:Ltdt;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Landroid/app/Activity;

    .line 207
    .line 208
    if-eqz v4, :cond_2

    .line 209
    .line 210
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_2

    .line 215
    .line 216
    iget-object p1, v1, Lacmo;->b:Ljava/util/concurrent/Executor;

    .line 217
    .line 218
    new-instance v0, Lzpb;

    .line 219
    .line 220
    const/16 v5, 0x10

    .line 221
    .line 222
    invoke-direct/range {v0 .. v5}, Lzpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_2
    sget-object p1, Laamb;->a:Laamb;

    .line 230
    .line 231
    sget-object p2, Laama;->k:Laama;

    .line 232
    .line 233
    const-string v0, "Attempted to loadVideoView for AgeVerificationDialog when the activity is destroyed"

    .line 234
    .line 235
    invoke-static {p1, p2, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_3
    iget-object p1, p0, Lacmp;->c:Lacms;

    .line 240
    .line 241
    invoke-virtual {p1}, Lacms;->a()V

    .line 242
    .line 243
    .line 244
    :goto_2
    iget-object p0, p0, Lacmp;->a:Lacmq;

    .line 245
    .line 246
    invoke-static {p0}, Lacmq;->c(Lacmq;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_4
    iget-object p1, p0, Lacmp;->c:Lacms;

    .line 251
    .line 252
    invoke-virtual {p1}, Lacms;->b()V

    .line 253
    .line 254
    .line 255
    iget-object p0, p0, Lacmp;->a:Lacmq;

    .line 256
    .line 257
    invoke-static {p0}, Lacmq;->c(Lacmq;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    :goto_3
    return-void
.end method
