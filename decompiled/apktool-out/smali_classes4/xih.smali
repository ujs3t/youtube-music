.class public final Lxih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxjt;
.implements Laaql;


# static fields
.field private static final c:Lahui;


# instance fields
.field public a:Lxji;

.field public final b:Landroid/content/Context;

.field private final d:Lwid;

.field private final e:Laenm;

.field private final f:Laxpa;

.field private final g:Laart;

.field private final h:Labzw;

.field private final i:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/livechat/contextmenu/LiveChatContextMenuController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxih;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwid;Laenm;Laart;Laxpa;Labzw;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxih;->d:Lwid;

    .line 8
    .line 9
    iput-object p3, p0, Lxih;->e:Laenm;

    .line 10
    .line 11
    iput-object p4, p0, Lxih;->g:Laart;

    .line 12
    .line 13
    iput-object p1, p0, Lxih;->b:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p5, p0, Lxih;->f:Laxpa;

    .line 16
    .line 17
    iput-object p6, p0, Lxih;->i:Labzw;

    .line 18
    .line 19
    iput-object p7, p0, Lxih;->h:Labzw;

    .line 20
    .line 21
    return-void
.end method

.method public static final j(Landroid/content/Context;Lamtg;)V
    .locals 3

    .line 1
    iget v0, p1, Lamtg;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object p1, p1, Lamtg;->e:Lamte;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lamte;->a:Lamte;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p1, Lamte;->b:Lamev;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lamev;->a:Lamev;

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1, p1, v1, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p1, v2}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    and-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    const p1, 0x7f140b2a

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1, v2}, Ludo;->l(Landroid/content/Context;II)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final d()Lxji;
    .locals 0

    .line 1
    iget-object p0, p0, Lxih;->a:Lxji;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Laaql;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f()Lanvh;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i(Laokh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxih;->b:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcg;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "show_live_chat_item"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbp;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lbp;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 32
    .line 33
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Laayo;->I(Laokh;)Lalac;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lxih;->d:Lwid;

    .line 43
    .line 44
    invoke-static {p1}, Laayo;->I(Laokh;)Lalac;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p0, p1, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-static {p1}, Laayo;->J(Laokh;)Lalac;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    iget v1, p1, Laokh;->b:I

    .line 59
    .line 60
    const v2, 0x3f5cfc3

    .line 61
    .line 62
    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    iget-object v1, p1, Laokh;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Laokm;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object v1, Laokm;->a:Laokm;

    .line 71
    .line 72
    :goto_0
    iget v1, v1, Laokm;->b:I

    .line 73
    .line 74
    and-int/lit16 v1, v1, 0x80

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    iget-object p0, p0, Lxih;->d:Lwid;

    .line 79
    .line 80
    iget v1, p1, Laokh;->b:I

    .line 81
    .line 82
    if-ne v1, v2, :cond_3

    .line 83
    .line 84
    iget-object p1, p1, Laokh;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Laokm;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    sget-object p1, Laokm;->a:Laokm;

    .line 90
    .line 91
    :goto_1
    iget-object p1, p1, Laokm;->f:Lalac;

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    sget-object p1, Lalac;->a:Lalac;

    .line 96
    .line 97
    :cond_4
    invoke-interface {p0, p1, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    iget-object p0, p0, Lxih;->d:Lwid;

    .line 102
    .line 103
    invoke-static {p1}, Laayo;->J(Laokh;)Lalac;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p0, p1, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_2
    return-void
.end method

.method public final kc(Ltwq;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxih;->b:Landroid/content/Context;

    .line 2
    .line 3
    const p1, 0x7f1404a8

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p0, p1, v0}, Ludo;->l(Landroid/content/Context;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final kd(Ljava/lang/Object;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lanau;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lanau;

    .line 6
    .line 7
    iget-object p1, p1, Lanau;->d:Lanav;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lanav;->a:Lanav;

    .line 12
    .line 13
    :cond_0
    iget v0, p1, Lanav;->b:I

    .line 14
    .line 15
    const v1, 0x6c7e282

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_d

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lanav;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Laqpn;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p1, Laqpn;->a:Laqpn;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lxih;->e:Laenm;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p0}, Laenm;->b(Laqpn;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    instance-of v0, p1, Lamtg;

    .line 36
    .line 37
    if-eqz v0, :cond_c

    .line 38
    .line 39
    check-cast p1, Lamtg;

    .line 40
    .line 41
    if-eqz p1, :cond_d

    .line 42
    .line 43
    iget-object v0, p1, Lamtg;->g:Lajlq;

    .line 44
    .line 45
    invoke-interface {v0}, Lajlq;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    if-lez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lxih;->a:Lxji;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v2, p0, Lxih;->g:Laart;

    .line 57
    .line 58
    iget-object v3, p1, Lamtg;->g:Lajlq;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v0, v1}, Laart;->o(Ljava/util/List;Lxji;Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget v0, p1, Lamtg;->b:I

    .line 64
    .line 65
    and-int/lit8 v0, v0, 0x10

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v0, p1, Lamtg;->f:Lamtj;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    sget-object v0, Lamtj;->a:Lamtj;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object v0, v2

    .line 78
    :cond_5
    :goto_1
    if-eqz v0, :cond_9

    .line 79
    .line 80
    iget v3, v0, Lamtj;->b:I

    .line 81
    .line 82
    const v4, 0xa3607fb

    .line 83
    .line 84
    .line 85
    if-ne v3, v4, :cond_7

    .line 86
    .line 87
    iget-object p1, p0, Lxih;->f:Laxpa;

    .line 88
    .line 89
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Leoo;

    .line 94
    .line 95
    iget v1, v0, Lamtj;->b:I

    .line 96
    .line 97
    if-ne v1, v4, :cond_6

    .line 98
    .line 99
    iget-object v0, v0, Lamtj;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lanov;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    sget-object v0, Lanov;->a:Lanov;

    .line 105
    .line 106
    :goto_2
    invoke-virtual {p1, v0, p0}, Leoo;->e(Lanov;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    iget v3, v0, Lamtj;->b:I

    .line 111
    .line 112
    const v4, 0x516b486

    .line 113
    .line 114
    .line 115
    if-ne v3, v4, :cond_9

    .line 116
    .line 117
    iget-object v5, p0, Lxih;->b:Landroid/content/Context;

    .line 118
    .line 119
    if-ne v3, v4, :cond_8

    .line 120
    .line 121
    iget-object v6, v0, Lamtj;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Lambd;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    sget-object v6, Lambd;->a:Lambd;

    .line 127
    .line 128
    :goto_3
    iget-object v7, p0, Lxih;->d:Lwid;

    .line 129
    .line 130
    iget-object v8, p0, Lxih;->i:Labzw;

    .line 131
    .line 132
    iget-object v10, p0, Lxih;->h:Labzw;

    .line 133
    .line 134
    move-object v9, p0

    .line 135
    invoke-static/range {v5 .. v10}, Ladtp;->i(Landroid/content/Context;Lambd;Lwid;Labzw;Ljava/lang/Object;Labzw;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    move-object v9, p0

    .line 140
    iget p0, p1, Lamtg;->b:I

    .line 141
    .line 142
    and-int/lit8 p0, p0, 0x2

    .line 143
    .line 144
    iget-object v0, v9, Lxih;->b:Landroid/content/Context;

    .line 145
    .line 146
    if-eqz p0, :cond_b

    .line 147
    .line 148
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 149
    .line 150
    invoke-direct {p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iget-object v0, p1, Lamtg;->d:Lamev;

    .line 158
    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    sget-object v0, Lamev;->a:Lamev;

    .line 162
    .line 163
    :cond_a
    const/4 v1, 0x0

    .line 164
    invoke-static {v2, v0, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance v0, Limc;

    .line 173
    .line 174
    const/4 v1, 0x7

    .line 175
    invoke-direct {v0, v9, p1, v1}, Limc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    const p1, 0x7f1406e8

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const p1, 0x102000b

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    instance-of p1, p0, Landroid/widget/TextView;

    .line 197
    .line 198
    if-eqz p1, :cond_d

    .line 199
    .line 200
    check-cast p0, Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_b
    invoke-static {v0, p1}, Lxih;->j(Landroid/content/Context;Lamtg;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_c
    sget-object p0, Lxih;->c:Lahui;

    .line 215
    .line 216
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lahuf;

    .line 221
    .line 222
    const/16 p1, 0xaa

    .line 223
    .line 224
    const-string v0, "LiveChatContextMenuController.java"

    .line 225
    .line 226
    const-string v1, "com/google/android/libraries/youtube/livechat/contextmenu/LiveChatContextMenuController"

    .line 227
    .line 228
    const-string v2, "onResponse"

    .line 229
    .line 230
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lahuf;

    .line 235
    .line 236
    const-string p1, "Unhandled ServiceListener response received!"

    .line 237
    .line 238
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_d
    :goto_4
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
