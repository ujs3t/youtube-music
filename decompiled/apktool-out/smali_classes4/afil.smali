.class final Lafil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Laamo;

.field final synthetic d:Landroid/view/ViewGroup;

.field final synthetic e:Lafio;


# direct methods
.method public constructor <init>(Lafio;ZLjava/lang/String;Laamo;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lafil;->a:Z

    .line 2
    .line 3
    iput-object p3, p0, Lafil;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lafil;->c:Laamo;

    .line 6
    .line 7
    iput-object p5, p0, Lafil;->d:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-object p1, p0, Lafil;->e:Lafio;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafil;->e:Lafio;

    .line 2
    .line 3
    iget-object v1, v0, Lafio;->u:Lafkn;

    .line 4
    .line 5
    const/16 v2, 0x29

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lafkn;->d(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Laaly;->a()Laalx;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lakxl;->d:Lakxl;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Laalx;->d(Lakxl;)V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    iput v2, v1, Laalx;->i:I

    .line 22
    .line 23
    const-string v2, "WebView profile creation failed"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Laalx;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Laalx;->a()Laaly;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, v0, Lafio;->f:Laalz;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Laalz;->a(Laaly;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lafio;->l:Lasql;

    .line 41
    .line 42
    iget p1, p1, Lasql;->j:I

    .line 43
    .line 44
    invoke-static {p1}, La;->bW(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    :cond_0
    iget-object v1, p0, Lafil;->c:Laamo;

    .line 52
    .line 53
    iget-object v2, p0, Lafil;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1, p1}, Lafio;->l(Ljava/lang/String;Laamo;I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lafil;->d:Landroid/view/ViewGroup;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lafio;->i(Landroid/view/ViewGroup;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final synthetic jN(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ldox;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lafil;->e:Lafio;

    .line 7
    .line 8
    iget-object v2, v1, Lafio;->i:Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-virtual {p1}, Ldox;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget v4, Ldoj;->a:I

    .line 15
    .line 16
    sget-object v4, Ldpi;->f:Ldon;

    .line 17
    .line 18
    invoke-virtual {v4}, Ldou;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    invoke-static {v2}, Ldoj;->b(Landroid/webkit/WebView;)Lejl;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Lejl;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v2, v3}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setProfile(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lafil;->a:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Ldox;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v1, Lafio;->g:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    iget-object v1, v1, Lafio;->u:Lafkn;

    .line 44
    .line 45
    const/16 v2, 0x1a

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lafkn;->d(I)V

    .line 48
    .line 49
    .line 50
    const-string v2, "ds_ac"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lafkn;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lafil;->a:Z

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lafil;->e:Lafio;

    .line 60
    .line 61
    iget-boolean v2, v1, Lafio;->t:Z

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Lafil;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v1, Lafio;->l:Lasql;

    .line 68
    .line 69
    iget v3, v3, Lasql;->j:I

    .line 70
    .line 71
    invoke-static {v3}, La;->bW(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    move v3, v0

    .line 78
    :cond_1
    iget-object v0, v1, Lafio;->d:Laihz;

    .line 79
    .line 80
    new-instance v4, Ladmr;

    .line 81
    .line 82
    const/4 v5, 0x7

    .line 83
    invoke-direct {v4, p1, v5}, Ladmr;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v0, v4}, Laihz;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v4, v1, Lafio;->c:Laiia;

    .line 95
    .line 96
    new-instance v5, Lafie;

    .line 97
    .line 98
    invoke-direct {v5, v1, v2, p1, v3}, Lafie;-><init>(Lafio;Ljava/lang/String;Ldox;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v4, v5}, Ltgo;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgn;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object v1, p0, Lafil;->e:Lafio;

    .line 106
    .line 107
    iget-object v2, p0, Lafil;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, v1, Lafio;->l:Lasql;

    .line 110
    .line 111
    iget v3, v3, Lasql;->j:I

    .line 112
    .line 113
    invoke-static {v3}, La;->bW(I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    move v3, v0

    .line 120
    :cond_3
    invoke-virtual {v1, v2, p1, v3}, Lafio;->m(Ljava/lang/String;Ldox;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 125
    .line 126
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 127
    .line 128
    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    :catch_0
    move-exception p1

    .line 133
    iget-object v1, p0, Lafil;->e:Lafio;

    .line 134
    .line 135
    iget-object v2, v1, Lafio;->u:Lafkn;

    .line 136
    .line 137
    const/16 v3, 0x2f

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lafkn;->d(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Laaly;->a()Laalx;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v3, Lakxl;->d:Lakxl;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Laalx;->d(Lakxl;)V

    .line 149
    .line 150
    .line 151
    const/16 v3, 0x3a

    .line 152
    .line 153
    iput v3, v2, Laalx;->i:I

    .line 154
    .line 155
    const-string v3, "WebView.setProfile failed"

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Laalx;->e(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Laalx;->a()Laaly;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object v2, v1, Lafio;->f:Laalz;

    .line 168
    .line 169
    invoke-interface {v2, p1}, Laalz;->a(Laaly;)V

    .line 170
    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    iput-object p1, v1, Lafio;->g:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    iget-object p1, p0, Lafil;->e:Lafio;

    .line 177
    .line 178
    iget-object p1, p1, Lafio;->u:Lafkn;

    .line 179
    .line 180
    const/16 v1, 0x28

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Lafkn;->d(I)V

    .line 183
    .line 184
    .line 185
    :goto_0
    iget-object p1, p0, Lafil;->e:Lafio;

    .line 186
    .line 187
    iget-object v1, p0, Lafil;->b:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v2, p0, Lafil;->c:Laamo;

    .line 190
    .line 191
    iget-object v3, p1, Lafio;->l:Lasql;

    .line 192
    .line 193
    iget v3, v3, Lasql;->j:I

    .line 194
    .line 195
    invoke-static {v3}, La;->bW(I)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_6

    .line 200
    .line 201
    move v3, v0

    .line 202
    :cond_6
    invoke-virtual {p1, v1, v2, v3}, Lafio;->l(Ljava/lang/String;Laamo;I)V

    .line 203
    .line 204
    .line 205
    :goto_1
    iget-object p1, p0, Lafil;->e:Lafio;

    .line 206
    .line 207
    iget-object p0, p0, Lafil;->d:Landroid/view/ViewGroup;

    .line 208
    .line 209
    invoke-virtual {p1, p0}, Lafio;->i(Landroid/view/ViewGroup;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method
