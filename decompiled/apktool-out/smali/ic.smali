.class final Lic;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field A:Lasm;

.field public B:Ljava/lang/CharSequence;

.field public C:Ljava/lang/CharSequence;

.field public D:Landroid/content/res/ColorStateList;

.field public E:Landroid/graphics/PorterDuff$Mode;

.field final synthetic F:Lid;

.field public final a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lid;Landroid/view/Menu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lic;->F:Lid;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lic;->D:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iput-object p1, p0, Lic;->E:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    iput-object p2, p0, Lic;->a:Landroid/view/Menu;

    .line 12
    .line 13
    invoke-virtual {p0}, Lic;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/SubMenu;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lic;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lic;->a:Landroid/view/Menu;

    .line 5
    .line 6
    iget v1, p0, Lic;->b:I

    .line 7
    .line 8
    iget v2, p0, Lic;->i:I

    .line 9
    .line 10
    iget v3, p0, Lic;->j:I

    .line 11
    .line 12
    iget-object v4, p0, Lic;->k:Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2, v3, v4}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, Lic;->d(Landroid/view/MenuItem;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lic;->F:Lid;

    .line 2
    .line 3
    iget-object p0, p0, Lid;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string p2, "Cannot instantiate class: "

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "SupportMenuInflater"

    .line 35
    .line 36
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lic;->b:I

    .line 3
    .line 4
    iput v0, p0, Lic;->c:I

    .line 5
    .line 6
    iput v0, p0, Lic;->d:I

    .line 7
    .line 8
    iput v0, p0, Lic;->e:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lic;->f:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lic;->g:Z

    .line 14
    .line 15
    return-void
.end method

.method public final d(Landroid/view/MenuItem;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lic;->s:Z

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lic;->t:Z

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lic;->u:Z

    .line 14
    .line 15
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lic;->r:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lic;->l:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, p0, Lic;->m:I

    .line 39
    .line 40
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lic;->v:I

    .line 44
    .line 45
    if-ltz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lic;->z:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lic;->F:Lid;

    .line 55
    .line 56
    iget-object v1, v0, Lid;->e:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    new-instance v4, Lib;

    .line 65
    .line 66
    iget-object v5, v0, Lid;->f:Ljava/lang/Object;

    .line 67
    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lid;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lid;->f:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_2
    iget-object v0, v0, Lid;->f:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v1, p0, Lic;->z:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v4, v0, v1}, Lib;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string p1, "The android:onClick attribute cannot be used within a restricted context"

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_4
    :goto_1
    iget v0, p0, Lic;->r:I

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    if-lt v0, v1, :cond_7

    .line 99
    .line 100
    instance-of v0, p1, Liu;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    move-object v0, p1

    .line 105
    check-cast v0, Liu;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Liu;->j(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    instance-of v0, p1, Liz;

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Liz;

    .line 117
    .line 118
    :try_start_0
    iget-object v1, v0, Liz;->d:Ljava/lang/reflect/Method;

    .line 119
    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    iget-object v1, v0, Liz;->c:Laqs;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v4, "setExclusiveCheckable"

    .line 129
    .line 130
    new-array v5, v3, [Ljava/lang/Class;

    .line 131
    .line 132
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    aput-object v6, v5, v2

    .line 135
    .line 136
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v0, Liz;->d:Ljava/lang/reflect/Method;

    .line 141
    .line 142
    :cond_6
    iget-object v1, v0, Liz;->d:Ljava/lang/reflect/Method;

    .line 143
    .line 144
    iget-object v0, v0, Liz;->c:Laqs;

    .line 145
    .line 146
    new-array v4, v3, [Ljava/lang/Object;

    .line 147
    .line 148
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    aput-object v5, v4, v2

    .line 151
    .line 152
    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_0
    move-exception v0

    .line 157
    const-string v1, "MenuItemWrapper"

    .line 158
    .line 159
    const-string v4, "Error while calling setExclusiveCheckable"

    .line 160
    .line 161
    invoke-static {v1, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_2
    iget-object v0, p0, Lic;->x:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    iget-object v1, p0, Lic;->F:Lid;

    .line 169
    .line 170
    sget-object v4, Lid;->a:[Ljava/lang/Class;

    .line 171
    .line 172
    iget-object v1, v1, Lid;->c:[Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {p0, v0, v4, v1}, Lic;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroid/view/View;

    .line 179
    .line 180
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 181
    .line 182
    .line 183
    move v0, v3

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    move v0, v2

    .line 186
    :goto_3
    iget v1, p0, Lic;->w:I

    .line 187
    .line 188
    if-lez v1, :cond_a

    .line 189
    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    const-string v0, "SupportMenuInflater"

    .line 197
    .line 198
    const-string v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    .line 199
    .line 200
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    :cond_a
    :goto_4
    iget-object v0, p0, Lic;->A:Lasm;

    .line 204
    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    invoke-static {p1, v0}, Laug;->d(Landroid/view/MenuItem;Lasm;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    iget-object v0, p0, Lic;->B:Ljava/lang/CharSequence;

    .line 211
    .line 212
    instance-of v1, p1, Laqs;

    .line 213
    .line 214
    if-eqz v1, :cond_c

    .line 215
    .line 216
    move-object v4, p1

    .line 217
    check-cast v4, Laqs;

    .line 218
    .line 219
    invoke-interface {v4, v0}, Laqs;->b(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_c
    invoke-static {p1, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/view/MenuItem;Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 224
    .line 225
    .line 226
    :goto_5
    iget-object v0, p0, Lic;->C:Ljava/lang/CharSequence;

    .line 227
    .line 228
    if-eqz v1, :cond_d

    .line 229
    .line 230
    move-object v1, p1

    .line 231
    check-cast v1, Laqs;

    .line 232
    .line 233
    invoke-interface {v1, v0}, Laqs;->c(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    move v2, v3

    .line 237
    goto :goto_6

    .line 238
    :cond_d
    invoke-static {p1, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/MenuItem;Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 239
    .line 240
    .line 241
    :goto_6
    iget-char v0, p0, Lic;->n:C

    .line 242
    .line 243
    iget v1, p0, Lic;->o:I

    .line 244
    .line 245
    if-eqz v2, :cond_e

    .line 246
    .line 247
    move-object v3, p1

    .line 248
    check-cast v3, Laqs;

    .line 249
    .line 250
    invoke-interface {v3, v0, v1}, Laqs;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_e
    invoke-static {p1, v0, v1}, Lbc$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/view/MenuItem;CI)Landroid/view/MenuItem;

    .line 255
    .line 256
    .line 257
    :goto_7
    iget-char v0, p0, Lic;->p:C

    .line 258
    .line 259
    iget v1, p0, Lic;->q:I

    .line 260
    .line 261
    if-eqz v2, :cond_f

    .line 262
    .line 263
    move-object v3, p1

    .line 264
    check-cast v3, Laqs;

    .line 265
    .line 266
    invoke-interface {v3, v0, v1}, Laqs;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_f
    invoke-static {p1, v0, v1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/MenuItem;CI)Landroid/view/MenuItem;

    .line 271
    .line 272
    .line 273
    :goto_8
    iget-object v0, p0, Lic;->E:Landroid/graphics/PorterDuff$Mode;

    .line 274
    .line 275
    if-eqz v0, :cond_11

    .line 276
    .line 277
    if-eqz v2, :cond_10

    .line 278
    .line 279
    move-object v1, p1

    .line 280
    check-cast v1, Laqs;

    .line 281
    .line 282
    invoke-interface {v1, v0}, Laqs;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_10
    invoke-static {p1, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 287
    .line 288
    .line 289
    :cond_11
    :goto_9
    iget-object p0, p0, Lic;->D:Landroid/content/res/ColorStateList;

    .line 290
    .line 291
    if-eqz p0, :cond_13

    .line 292
    .line 293
    if-eqz v2, :cond_12

    .line 294
    .line 295
    check-cast p1, Laqs;

    .line 296
    .line 297
    invoke-interface {p1, p0}, Laqs;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_12
    invoke-static {p1, p0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 302
    .line 303
    .line 304
    :cond_13
    :goto_a
    return-void
.end method
