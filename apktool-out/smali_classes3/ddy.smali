.class public final Lddy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lddy;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lddy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lddy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddy;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget v0, p0, Lddy;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    if-eq v0, v1, :cond_a

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_8

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_7

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lddy;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lafje;

    .line 23
    .line 24
    iget-object p1, p0, Lafje;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Laded;

    .line 27
    .line 28
    invoke-virtual {p1}, Laded;->n()Lakpk;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lakpk;->d:Lalac;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Lalac;->a:Lalac;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p1, Lakpk;->e:Lalac;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    sget-object p1, Lalac;->a:Lalac;

    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-static {p1, p0}, Laenm;->c(Lalac;Lafje;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_e

    .line 56
    .line 57
    iget-object p0, p0, Lddy;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lrry;

    .line 60
    .line 61
    iput-boolean v1, p0, Lrry;->d:Z

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object p0, p0, Lddy;->a:Ljava/lang/Object;

    .line 65
    .line 66
    move-object p1, p0

    .line 67
    check-cast p1, Ljls;

    .line 68
    .line 69
    iget-object v0, p1, Ljls;->d:Ljrn;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljrn;->d()V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p1, Ljls;->e:Z

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    iget-object p2, p1, Ljls;->c:Landroid/app/AlertDialog;

    .line 81
    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    iget-object p2, p1, Ljls;->f:Labzw;

    .line 85
    .line 86
    iget-object v0, p1, Ljls;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Labzw;->f(Landroid/content/Context;)Ladtt;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const v0, 0x7f14022a

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ladtt;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance v0, Ldct;

    .line 100
    .line 101
    const/16 v1, 0x9

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-direct {v0, p0, v1, v2}, Ldct;-><init>(Ljava/lang/Object;I[B)V

    .line 105
    .line 106
    .line 107
    const v1, 0x7f1406ea

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance v0, Ldct;

    .line 115
    .line 116
    const/16 v1, 0xa

    .line 117
    .line 118
    invoke-direct {v0, p0, v1, v2}, Ldct;-><init>(Ljava/lang/Object;I[B)V

    .line 119
    .line 120
    .line 121
    const v1, 0x7f1402e0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    new-instance v0, Lgxq;

    .line 129
    .line 130
    const/16 v1, 0x8

    .line 131
    .line 132
    invoke-direct {v0, p0, v1}, Lgxq;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, p1, Ljls;->c:Landroid/app/AlertDialog;

    .line 144
    .line 145
    :cond_4
    iget-object p0, p1, Ljls;->c:Landroid/app/AlertDialog;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    move p2, v1

    .line 152
    :cond_6
    if-nez v0, :cond_e

    .line 153
    .line 154
    if-eqz p2, :cond_e

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Ljls;->d(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    iget-object p0, p0, Lddy;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Liay;

    .line 163
    .line 164
    iget-object p0, p0, Liay;->m:Lacaz;

    .line 165
    .line 166
    if-eqz p0, :cond_e

    .line 167
    .line 168
    check-cast p0, Libj;

    .line 169
    .line 170
    iget-object p1, p0, Libj;->a:Lacaz;

    .line 171
    .line 172
    check-cast p1, Lacba;

    .line 173
    .line 174
    iget-object p1, p1, Lacba;->a:Lacqd;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Lacqd;->as(Z)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Libj;->b:Libk;

    .line 180
    .line 181
    iget-object p0, p0, Libk;->e:Latd;

    .line 182
    .line 183
    invoke-virtual {p0, p2}, Latd;->F(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance p1, Lhqw;

    .line 188
    .line 189
    const/16 p2, 0xb

    .line 190
    .line 191
    invoke-direct {p1, p2}, Lhqw;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_8
    iget-object p0, p0, Lddy;->a:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v2, p0

    .line 205
    check-cast v2, Landroidx/preference/Preference;

    .line 206
    .line 207
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->W(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    xor-int/2addr p2, v1

    .line 214
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_9
    check-cast p0, Landroidx/preference/TwoStatePreference;

    .line 219
    .line 220
    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_a
    iget-object p0, p0, Lddy;->a:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    move-object v2, p0

    .line 231
    check-cast v2, Landroidx/preference/Preference;

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->W(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_b

    .line 238
    .line 239
    xor-int/2addr p2, v1

    .line 240
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_b
    check-cast p0, Landroidx/preference/TwoStatePreference;

    .line 245
    .line 246
    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_c
    iget-object p0, p0, Lddy;->a:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v2, p0

    .line 257
    check-cast v2, Landroidx/preference/Preference;

    .line 258
    .line 259
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->W(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_d

    .line 264
    .line 265
    xor-int/2addr p2, v1

    .line 266
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_d
    check-cast p0, Landroidx/preference/TwoStatePreference;

    .line 271
    .line 272
    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 273
    .line 274
    .line 275
    :cond_e
    :goto_1
    return-void
.end method
