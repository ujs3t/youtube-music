.class public final synthetic Lmzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnye;


# instance fields
.field public final synthetic a:Laxpa;

.field public final synthetic b:Lahhs;

.field public final synthetic c:Laxpa;

.field public final synthetic d:Lahhs;

.field public final synthetic e:Lahhs;

.field public final synthetic f:Lahhs;

.field public final synthetic g:Lahhs;

.field public final synthetic h:Lahhs;

.field public final synthetic i:Lahhs;

.field public final synthetic j:Lahhs;

.field public final synthetic k:Lahhs;

.field public final synthetic l:Lahhs;

.field public final synthetic m:Lahhs;

.field public final synthetic n:Lahhs;

.field public final synthetic o:Lahhs;

.field public final synthetic p:Lahhs;


# direct methods
.method public synthetic constructor <init>(Laxpa;Lahhs;Laxpa;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmzy;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lmzy;->b:Lahhs;

    .line 7
    .line 8
    iput-object p3, p0, Lmzy;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Lmzy;->d:Lahhs;

    .line 11
    .line 12
    iput-object p5, p0, Lmzy;->e:Lahhs;

    .line 13
    .line 14
    iput-object p6, p0, Lmzy;->f:Lahhs;

    .line 15
    .line 16
    iput-object p7, p0, Lmzy;->g:Lahhs;

    .line 17
    .line 18
    iput-object p8, p0, Lmzy;->h:Lahhs;

    .line 19
    .line 20
    iput-object p9, p0, Lmzy;->i:Lahhs;

    .line 21
    .line 22
    iput-object p10, p0, Lmzy;->j:Lahhs;

    .line 23
    .line 24
    iput-object p11, p0, Lmzy;->k:Lahhs;

    .line 25
    .line 26
    iput-object p12, p0, Lmzy;->l:Lahhs;

    .line 27
    .line 28
    iput-object p13, p0, Lmzy;->m:Lahhs;

    .line 29
    .line 30
    iput-object p14, p0, Lmzy;->n:Lahhs;

    .line 31
    .line 32
    iput-object p15, p0, Lmzy;->o:Lahhs;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lmzy;->p:Lahhs;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v0, Lcom/youtube/android/libraries/elements/templates/UnifiedTemplateResolver;

    .line 2
    .line 3
    iget-object v1, p0, Lmzy;->a:Laxpa;

    .line 4
    .line 5
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;

    .line 10
    .line 11
    iget-object v2, p0, Lmzy;->b:Lahhs;

    .line 12
    .line 13
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lmzy;->c:Laxpa;

    .line 29
    .line 30
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v4

    .line 38
    :goto_0
    iget-object v5, p0, Lmzy;->f:Lahhs;

    .line 39
    .line 40
    iget-object v6, p0, Lmzy;->e:Lahhs;

    .line 41
    .line 42
    iget-object v7, p0, Lmzy;->d:Lahhs;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v7, v8}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v6, v8}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v5, v3}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_1

    .line 80
    .line 81
    iget-object v8, p0, Lmzy;->g:Lahhs;

    .line 82
    .line 83
    invoke-virtual {v8, v3}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    :cond_1
    iget-object v4, p0, Lmzy;->h:Lahhs;

    .line 96
    .line 97
    check-cast v4, Lahhx;

    .line 98
    .line 99
    iget-object v4, v4, Lahhx;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;

    .line 106
    .line 107
    :cond_2
    iget-object v8, p0, Lmzy;->p:Lahhs;

    .line 108
    .line 109
    iget-object v9, p0, Lmzy;->o:Lahhs;

    .line 110
    .line 111
    iget-object v10, p0, Lmzy;->n:Lahhs;

    .line 112
    .line 113
    iget-object v11, p0, Lmzy;->m:Lahhs;

    .line 114
    .line 115
    iget-object v12, p0, Lmzy;->l:Lahhs;

    .line 116
    .line 117
    iget-object v13, p0, Lmzy;->k:Lahhs;

    .line 118
    .line 119
    iget-object v14, p0, Lmzy;->j:Lahhs;

    .line 120
    .line 121
    iget-object p0, p0, Lmzy;->i:Lahhs;

    .line 122
    .line 123
    invoke-virtual {v5, v3}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    check-cast p0, Lahhx;

    .line 134
    .line 135
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lobh;

    .line 142
    .line 143
    iget-object p0, p0, Lobh;->a:Lcom/google/android/libraries/elements/interfaces/PerformanceLogger;

    .line 144
    .line 145
    invoke-virtual {v14, v3}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    check-cast v13, Lahhx;

    .line 156
    .line 157
    iget-object v13, v13, Lahhx;->a:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Lcom/google/android/libraries/elements/interfaces/CapabilitiesStore;

    .line 164
    .line 165
    check-cast v12, Lahhx;

    .line 166
    .line 167
    iget-object v12, v12, Lahhx;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Lcom/google/android/libraries/elements/interfaces/ThemeStore;

    .line 174
    .line 175
    invoke-virtual {v11, v3}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    check-cast v11, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-virtual {v10, v3}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    invoke-virtual {v9, v3}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-virtual {v8, v3}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    move v8, v5

    .line 216
    move-object v5, v4

    .line 217
    move v4, v6

    .line 218
    move v6, v8

    .line 219
    move-object v8, v13

    .line 220
    move v13, v9

    .line 221
    move-object v9, v8

    .line 222
    move-object v8, v12

    .line 223
    move v12, v10

    .line 224
    move-object v10, v8

    .line 225
    move v8, v14

    .line 226
    move v14, v3

    .line 227
    move v3, v7

    .line 228
    move-object v7, p0

    .line 229
    invoke-direct/range {v0 .. v14}, Lcom/youtube/android/libraries/elements/templates/UnifiedTemplateResolver;-><init>(Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;Lcom/google/android/libraries/elements/interfaces/DebuggerClient;IILcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;ZLcom/google/android/libraries/elements/interfaces/PerformanceLogger;ZLcom/google/android/libraries/elements/interfaces/CapabilitiesStore;Lcom/google/android/libraries/elements/interfaces/ThemeStore;ZZZZ)V

    .line 230
    .line 231
    .line 232
    return-object v0
.end method
