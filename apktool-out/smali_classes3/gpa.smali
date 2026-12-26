.class public final synthetic Lgpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/util/function/Supplier;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Laart;


# direct methods
.method public synthetic constructor <init>(Laart;Landroid/view/View;Ljava/util/function/Supplier;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgpa;->d:Laart;

    .line 5
    .line 6
    iput-object p2, p0, Lgpa;->a:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lgpa;->b:Ljava/util/function/Supplier;

    .line 9
    .line 10
    iput-object p4, p0, Lgpa;->c:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lgpa;->d:Laart;

    .line 15
    .line 16
    const-wide/32 v3, 0x2b9d8a4

    .line 17
    .line 18
    .line 19
    const/16 v5, 0xc1

    .line 20
    .line 21
    const/4 v6, -0x2

    .line 22
    const v7, 0x3f266666    # 0.65f

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lgpa;->b:Ljava/util/function/Supplier;

    .line 29
    .line 30
    iget-object v1, v2, Laart;->f:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lafgy;->b()Lafgx;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    check-cast v1, Landroid/content/Context;

    .line 37
    .line 38
    const v10, 0x7f140481

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    iput-object v10, v9, Lafgx;->b:Ljava/lang/CharSequence;

    .line 46
    .line 47
    const v10, 0x7f140482

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    iput-object v10, v9, Lafgx;->c:Ljava/lang/CharSequence;

    .line 55
    .line 56
    const/4 v10, 0x2

    .line 57
    invoke-virtual {v9, v10}, Lafgx;->j(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v7}, Lafgx;->h(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v6}, Lafgx;->g(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9}, Lafgx;->a()Lafgy;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-object v11, v2, Laart;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v11, Lwiy;

    .line 73
    .line 74
    invoke-virtual {v11, v5, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Landroid/view/View;

    .line 85
    .line 86
    if-eqz p0, :cond_0

    .line 87
    .line 88
    iget-object p1, v2, Laart;->g:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v0, Lgpd;

    .line 91
    .line 92
    invoke-direct {v0, v2}, Lgpd;-><init>(Laart;)V

    .line 93
    .line 94
    .line 95
    check-cast p1, Lafhi;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lafhi;->d(Lafga;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lafgx;

    .line 101
    .line 102
    invoke-direct {v0, v9}, Lafgx;-><init>(Lafgy;)V

    .line 103
    .line 104
    .line 105
    iput-object p0, v0, Lafgx;->a:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v0}, Lafgx;->a()Lafgy;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p1, p0}, Lafhi;->c(Lafgy;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v2}, Laart;->M()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iget-object p0, p0, Lgpa;->a:Landroid/view/View;

    .line 120
    .line 121
    invoke-static {}, Lafgy;->b()Lafgx;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v3, 0x7f140476

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iput-object v3, v0, Lafgx;->b:Ljava/lang/CharSequence;

    .line 133
    .line 134
    const v3, 0x7f140475

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, v0, Lafgx;->c:Ljava/lang/CharSequence;

    .line 142
    .line 143
    invoke-virtual {v0, v10}, Lafgx;->j(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v8}, Lafgx;->c(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v7}, Lafgx;->h(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v6}, Lafgx;->g(I)V

    .line 153
    .line 154
    .line 155
    iput-object p0, v0, Lafgx;->a:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v0}, Lafgx;->a()Lafgy;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iget-object v0, v2, Laart;->g:Ljava/lang/Object;

    .line 162
    .line 163
    new-instance v1, Lgpe;

    .line 164
    .line 165
    invoke-direct {v1, v2, p0, p1, v9}, Lgpe;-><init>(Laart;Lafgy;Ljava/util/function/Supplier;Lafgy;)V

    .line 166
    .line 167
    .line 168
    check-cast v0, Lafhi;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lafhi;->d(Lafga;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p0}, Lafhi;->c(Lafgy;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    move v0, v8

    .line 177
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_2

    .line 182
    :cond_2
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_3

    .line 193
    .line 194
    iget-object p1, v2, Laart;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Lwiy;

    .line 197
    .line 198
    invoke-virtual {p1, v5, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_3

    .line 203
    .line 204
    iget-object p0, p0, Lgpa;->c:Landroid/view/View;

    .line 205
    .line 206
    iget-object p1, v2, Laart;->f:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {}, Lafgy;->b()Lafgx;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast p1, Landroid/content/Context;

    .line 213
    .line 214
    const v1, 0x7f14047a

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, v0, Lafgx;->b:Ljava/lang/CharSequence;

    .line 222
    .line 223
    const v1, 0x7f140479

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, v0, Lafgx;->c:Ljava/lang/CharSequence;

    .line 231
    .line 232
    invoke-virtual {v0, v8}, Lafgx;->j(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v7}, Lafgx;->h(F)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v6}, Lafgx;->g(I)V

    .line 239
    .line 240
    .line 241
    iput-object p0, v0, Lafgx;->a:Landroid/view/View;

    .line 242
    .line 243
    invoke-virtual {v0}, Lafgx;->a()Lafgy;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iget-object p1, v2, Laart;->g:Ljava/lang/Object;

    .line 248
    .line 249
    new-instance v0, Ljoj;

    .line 250
    .line 251
    invoke-direct {v0, v2, p0, v8}, Ljoj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    check-cast p1, Lafhi;

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Lafhi;->d(Lafga;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p0}, Lafhi;->c(Lafgy;)V

    .line 260
    .line 261
    .line 262
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    :goto_2
    return-object p0
.end method
