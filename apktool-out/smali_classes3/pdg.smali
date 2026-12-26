.class final Lpdg;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lpdh;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lpdh;Ljava/lang/String;Landroid/os/Bundle;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpdg;->d:Lpdh;

    .line 2
    .line 3
    iput-object p2, p0, Lpdg;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpdg;->f:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance p1, Lpdg;

    .line 2
    .line 3
    iget-object v0, p0, Lpdg;->d:Lpdh;

    .line 4
    .line 5
    iget-object v1, p0, Lpdg;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lpdg;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lpdg;-><init>(Lpdh;Ljava/lang/String;Landroid/os/Bundle;Laxrk;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Laxrr;->a:Laxrr;

    .line 4
    .line 5
    iget v2, v0, Lpdg;->c:I

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lpdg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v9, v0, Lpdg;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lpdg;->d:Lpdh;

    .line 24
    .line 25
    iget-object v3, v0, Lpdg;->e:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v4, v2, Lpdh;->c:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Laxpa;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Lqej;

    .line 51
    .line 52
    :cond_1
    if-nez v9, :cond_2

    .line 53
    .line 54
    sget-object v0, Lpdh;->a:Lahvp;

    .line 55
    .line 56
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lahvl;

    .line 61
    .line 62
    const-string v1, "ChimeTask NOT found. key: \'%s\'"

    .line 63
    .line 64
    invoke-interface {v0, v1, v3}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lpnu;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/Exception;

    .line 70
    .line 71
    const-string v2, "ChimeTask NOT found."

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lpnw;->aS:Lpnw;

    .line 77
    .line 78
    invoke-direct {v1, v0, v2}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_2
    iget-object v3, v2, Lpdh;->e:Laxpa;

    .line 83
    .line 84
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v4, v2, Lpdh;->b:Landroid/content/Context;

    .line 92
    .line 93
    iget-object v5, v2, Lpdh;->d:Lpot;

    .line 94
    .line 95
    iget-object v6, v2, Lpdh;->f:Laxpa;

    .line 96
    .line 97
    move-object v2, v3

    .line 98
    check-cast v2, Lpzf;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    invoke-interface {v9}, Lqej;->c()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Llxf;

    .line 115
    .line 116
    invoke-virtual {v6}, Llxf;->k()Lpnz;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v6}, Lpnz;->d()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ljava/lang/Boolean;

    .line 125
    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_3

    .line 137
    .line 138
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 139
    .line 140
    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    const-string v8, "CHECK_FAILED"

    .line 149
    .line 150
    :goto_0
    iget-object v5, v5, Lpot;->a:Ljava/lang/String;

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    move-object/from16 v20, v5

    .line 154
    .line 155
    move v5, v4

    .line 156
    move-object/from16 v4, v20

    .line 157
    .line 158
    invoke-virtual/range {v2 .. v8}, Lpzf;->d(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lpdg;->f:Landroid/os/Bundle;

    .line 162
    .line 163
    iput-object v9, v0, Lpdg;->a:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v2, v0, Lpdg;->b:Ljava/lang/Object;

    .line 166
    .line 167
    const/4 v4, 0x1

    .line 168
    iput v4, v0, Lpdg;->c:I

    .line 169
    .line 170
    invoke-interface {v9, v3, v0}, Lqej;->b(Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eq v3, v1, :cond_6

    .line 175
    .line 176
    :goto_1
    iget-object v0, v0, Lpdg;->d:Lpdh;

    .line 177
    .line 178
    iget-object v4, v0, Lpdh;->b:Landroid/content/Context;

    .line 179
    .line 180
    move-object v1, v3

    .line 181
    check-cast v1, Lpnz;

    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    invoke-interface {v9}, Lqej;->c()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-interface {v1}, Lpnz;->e()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    invoke-interface {v1}, Lpnz;->c()Lpnw;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_4

    .line 202
    .line 203
    invoke-virtual {v3}, Lpnw;->name()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    if-nez v18, :cond_5

    .line 208
    .line 209
    :cond_4
    const-string v18, ""

    .line 210
    .line 211
    :cond_5
    iget-object v0, v0, Lpdh;->d:Lpot;

    .line 212
    .line 213
    invoke-static {v4}, Lthd;->cW(Landroid/content/Context;)Z

    .line 214
    .line 215
    .line 216
    move-result v19

    .line 217
    move-object v10, v2

    .line 218
    check-cast v10, Lpzf;

    .line 219
    .line 220
    iget-object v12, v0, Lpot;->a:Ljava/lang/String;

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    invoke-virtual/range {v10 .. v19}, Lpzf;->c(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    :cond_6
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lpdg;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpdg;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
