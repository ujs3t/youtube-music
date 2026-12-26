.class public final synthetic Ltjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltjv;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ltju;


# direct methods
.method public synthetic constructor <init>(Ltjv;Ljava/lang/Class;Landroid/app/Activity;Ltju;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltjj;->a:Ltjv;

    .line 5
    .line 6
    iput-object p2, p0, Ltjj;->b:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Ltjj;->c:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Ltjj;->d:Ltju;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Ltjj;->a:Ltjv;

    .line 2
    .line 3
    iget-object v1, p0, Ltjj;->c:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v2, v0, Ltjv;->c:Ljava/util/Deque;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ltjt;

    .line 24
    .line 25
    iget-object v4, v3, Ltjt;->b:Landroid/app/Activity;

    .line 26
    .line 27
    if-eq v4, v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v3, Ltjt;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1}, Ltjt;-><init>(Ltjv;Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, v0, Ltjv;->c:Ljava/util/Deque;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ltjt;

    .line 43
    .line 44
    :cond_2
    :goto_1
    iget-object v1, p0, Ltjj;->b:Ljava/lang/Class;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    const/4 v4, 0x2

    .line 48
    if-eqz v3, :cond_a

    .line 49
    .line 50
    const-class v5, Ltix;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    if-ne v1, v5, :cond_4

    .line 55
    .line 56
    iput v7, v3, Ltjt;->c:I

    .line 57
    .line 58
    iput-boolean v7, v3, Ltjt;->d:Z

    .line 59
    .line 60
    iget-object v5, v3, Ltjt;->f:Ltjv;

    .line 61
    .line 62
    iget-object v5, v5, Ltjv;->c:Ljava/util/Deque;

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-eq v3, v7, :cond_9

    .line 69
    .line 70
    invoke-interface {v5, v3}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    invoke-interface {v5, v3}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-interface {v5}, Ljava/util/Deque;->descendingIterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v7, 0x0

    .line 84
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_9

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Ltjt;

    .line 95
    .line 96
    iput-object v7, v8, Ltjt;->e:Ltjt;

    .line 97
    .line 98
    move-object v7, v8

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const-class v5, Ltjd;

    .line 101
    .line 102
    if-ne v1, v5, :cond_5

    .line 103
    .line 104
    iput v7, v3, Ltjt;->c:I

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    const-class v5, Ltjc;

    .line 108
    .line 109
    if-ne v1, v5, :cond_6

    .line 110
    .line 111
    iput v4, v3, Ltjt;->c:I

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    const-class v5, Ltiz;

    .line 115
    .line 116
    if-ne v1, v5, :cond_7

    .line 117
    .line 118
    iput v4, v3, Ltjt;->c:I

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    const-class v5, Ltja;

    .line 122
    .line 123
    if-ne v1, v5, :cond_8

    .line 124
    .line 125
    iput v2, v3, Ltjt;->c:I

    .line 126
    .line 127
    :goto_3
    iput-boolean v7, v3, Ltjt;->d:Z

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    const-class v5, Ltiy;

    .line 131
    .line 132
    if-ne v1, v5, :cond_9

    .line 133
    .line 134
    const/4 v5, -0x1

    .line 135
    iput v5, v3, Ltjt;->c:I

    .line 136
    .line 137
    iput-boolean v6, v3, Ltjt;->d:Z

    .line 138
    .line 139
    iget-object v5, v3, Ltjt;->f:Ltjv;

    .line 140
    .line 141
    iget-object v5, v5, Ltjv;->c:Ljava/util/Deque;

    .line 142
    .line 143
    invoke-interface {v5, v3}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_9
    :goto_4
    iget-boolean v5, v3, Ltjt;->d:Z

    .line 147
    .line 148
    if-eqz v5, :cond_a

    .line 149
    .line 150
    iget-object v5, v3, Ltjt;->e:Ltjt;

    .line 151
    .line 152
    if-eqz v5, :cond_a

    .line 153
    .line 154
    iput-boolean v6, v5, Ltjt;->d:Z

    .line 155
    .line 156
    :cond_a
    const-class v5, Ltjf;

    .line 157
    .line 158
    if-ne v1, v5, :cond_b

    .line 159
    .line 160
    iput v4, v0, Ltjv;->h:I

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_b
    const-class v4, Ltje;

    .line 164
    .line 165
    if-ne v1, v4, :cond_c

    .line 166
    .line 167
    iput v2, v0, Ltjv;->h:I

    .line 168
    .line 169
    :cond_c
    :goto_5
    iget-object v2, v0, Ltjv;->b:Ljava/util/List;

    .line 170
    .line 171
    const-class v4, Ltjh;

    .line 172
    .line 173
    if-eq v1, v4, :cond_d

    .line 174
    .line 175
    const-class v4, Ltjg;

    .line 176
    .line 177
    if-eq v1, v4, :cond_d

    .line 178
    .line 179
    if-eq v1, v5, :cond_d

    .line 180
    .line 181
    const-class v4, Ltje;

    .line 182
    .line 183
    if-eq v1, v4, :cond_d

    .line 184
    .line 185
    iget-boolean v0, v3, Ltjt;->d:Z

    .line 186
    .line 187
    iget-object v0, v3, Ltjt;->a:Ljava/util/List;

    .line 188
    .line 189
    invoke-static {v2, v0}, Lahlw;->a(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lahlw;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto :goto_7

    .line 194
    :cond_d
    iget-object v0, v0, Ltjv;->c:Ljava/util/Deque;

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_e

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ltjt;

    .line 211
    .line 212
    iget-object v3, v3, Ltjt;->a:Ljava/util/List;

    .line 213
    .line 214
    invoke-static {v2, v3}, Lahlw;->a(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lahlw;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    goto :goto_6

    .line 219
    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_10

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lcj;

    .line 234
    .line 235
    invoke-virtual {v2, v1}, Lcj;->ba(Ljava/lang/Class;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_f

    .line 240
    .line 241
    iget-object v3, p0, Ltjj;->d:Ltju;

    .line 242
    .line 243
    iget-object v2, v2, Lcj;->a:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ltji;

    .line 250
    .line 251
    invoke-interface {v3, v2}, Ltju;->a(Ltji;)V

    .line 252
    .line 253
    .line 254
    :cond_f
    goto :goto_8

    .line 255
    :cond_10
    return-void
.end method
