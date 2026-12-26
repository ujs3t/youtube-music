.class public final synthetic Lmzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnye;


# instance fields
.field public final synthetic a:Lahhs;

.field public final synthetic b:Lahhs;

.field public final synthetic c:Lahhs;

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


# direct methods
.method public synthetic constructor <init>(Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmzw;->a:Lahhs;

    .line 5
    .line 6
    iput-object p2, p0, Lmzw;->b:Lahhs;

    .line 7
    .line 8
    iput-object p3, p0, Lmzw;->c:Lahhs;

    .line 9
    .line 10
    iput-object p4, p0, Lmzw;->d:Lahhs;

    .line 11
    .line 12
    iput-object p5, p0, Lmzw;->e:Lahhs;

    .line 13
    .line 14
    iput-object p6, p0, Lmzw;->f:Lahhs;

    .line 15
    .line 16
    iput-object p7, p0, Lmzw;->g:Lahhs;

    .line 17
    .line 18
    iput-object p8, p0, Lmzw;->h:Lahhs;

    .line 19
    .line 20
    iput-object p9, p0, Lmzw;->i:Lahhs;

    .line 21
    .line 22
    iput-object p10, p0, Lmzw;->j:Lahhs;

    .line 23
    .line 24
    iput-object p11, p0, Lmzw;->k:Lahhs;

    .line 25
    .line 26
    iput-object p12, p0, Lmzw;->l:Lahhs;

    .line 27
    .line 28
    iput-object p13, p0, Lmzw;->m:Lahhs;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lmzw;->a:Lahhs;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;->setEnableEkoArenaFieldSetPresize(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lmzw;->b:Lahhs;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;->setEnableEkoUnlockedTransformParse(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lmzw;->c:Lahhs;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;->setEnableEkoBytecodePinAndCompileDedup(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lmzw;->d:Lahhs;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;->setEnableEkoBytecodeLogicalLowering(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lmzw;->e:Lahhs;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v0, p0, Lmzw;->f:Lahhs;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget-object v0, p0, Lmzw;->g:Lahhs;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lmzw;->h:Lahhs;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    iget-object v0, p0, Lmzw;->i:Lahhs;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lmzw;->j:Lahhs;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-static/range {v2 .. v9}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;->create(ZZZZZZZZ)Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lmzw;->k:Lahhs;

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/4 v3, 0x1

    .line 168
    if-ne v2, v3, :cond_0

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;->setEnableLazyEkoBytecodeCompilation(Z)V

    .line 171
    .line 172
    .line 173
    :cond_0
    iget-object v2, p0, Lmzw;->l:Lahhs;

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_1

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;->setEnableTrimMemory(Z)V

    .line 188
    .line 189
    .line 190
    :cond_1
    iget-object p0, p0, Lmzw;->m:Lahhs;

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_2

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;->setEnableEkoDirectCompilation(Z)V

    .line 205
    .line 206
    .line 207
    :cond_2
    return-object v0
.end method
