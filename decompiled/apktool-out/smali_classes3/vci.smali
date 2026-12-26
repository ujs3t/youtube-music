.class public final synthetic Lvci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laku;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltzn;Lolv;Ljava/io/File;Ljava/lang/String;Ltiv;I)V
    .locals 0

    .line 1
    iput p6, p0, Lvci;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvci;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvci;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lvci;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lvci;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lvci;->a:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lvjy;Lvjw;Lavmp;Lahne;Lqzp;I)V
    .locals 0

    .line 17
    iput p6, p0, Lvci;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvci;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvci;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvci;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvci;->d:Ljava/lang/Object;

    iput-object p5, p0, Lvci;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Laks;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lvci;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    new-instance v5, Limr;

    .line 6
    .line 7
    invoke-direct {v5, p1}, Limr;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v8, p0, Lvci;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v9, p0, Lvci;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Lvci;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v7, p0, Lvci;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v1, v7

    .line 19
    check-cast v1, Ltzn;

    .line 20
    .line 21
    iget-object v1, v1, Ltzn;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lvci;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lolv;

    .line 26
    .line 27
    iget-object v2, p0, Lolv;->b:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Lpbv;

    .line 30
    .line 31
    check-cast v1, Lpcd;

    .line 32
    .line 33
    move-object v6, v3

    .line 34
    check-cast v6, Ltiv;

    .line 35
    .line 36
    move-object v4, v9

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    move-object v3, v8

    .line 40
    check-cast v3, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v6}, Lpbv;-><init>(Lpcd;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Limr;Ltiv;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-object v1, v0, Lpbv;->k:Lntx;

    .line 47
    .line 48
    iget-object v1, p0, Lolv;->c:Lolt;

    .line 49
    .line 50
    sget-object v3, Lolt;->c:Lolt;

    .line 51
    .line 52
    if-ne v3, v1, :cond_0

    .line 53
    .line 54
    sget-object v1, Lpbu;->b:Lpbu;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lpbv;->f(Lpbu;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v1, Lpbu;->a:Lpbu;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lpbv;->f(Lpbu;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget v1, p0, Lolv;->d:I

    .line 66
    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    iput v1, v0, Lpbv;->i:I

    .line 70
    .line 71
    :cond_1
    iget-object p0, p0, Lolv;->e:Lahne;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v3, 0x0

    .line 78
    :goto_1
    if-ge v3, v1, :cond_2

    .line 79
    .line 80
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Landroid/util/Pair;

    .line 85
    .line 86
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v6, v0, Lpbv;->e:Lahpa;

    .line 95
    .line 96
    invoke-interface {v6, v5, v4}, Lahpa;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    new-instance v6, Llld;

    .line 103
    .line 104
    const/16 v10, 0x9

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-direct/range {v6 .. v11}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p1, v6, p0}, Laks;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, v0, Lpbv;->d:Lpcd;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lpcd;->k(Lpbv;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    sget v0, Looy;->a:I

    .line 124
    .line 125
    if-nez p0, :cond_3

    .line 126
    .line 127
    invoke-static {}, Lokd;->a()Lach;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object v0, Lokc;->u:Lokc;

    .line 132
    .line 133
    iput-object v0, p0, Lach;->b:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v1, "Duplicate request for: "

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lach;->c:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {p0}, Lach;->a()Lokd;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p1, p0}, Laks;->d(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string p1, "Data download scheduled for file "

    .line 159
    .line 160
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    goto :goto_4

    .line 165
    :cond_4
    iget-object v0, p0, Lvci;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lavmp;

    .line 168
    .line 169
    iget v1, v0, Lavmp;->c:I

    .line 170
    .line 171
    const/4 v2, 0x2

    .line 172
    if-ne v1, v2, :cond_5

    .line 173
    .line 174
    iget-object v1, v0, Lavmp;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lavmq;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    sget-object v1, Lavmq;->a:Lavmq;

    .line 180
    .line 181
    :goto_2
    iget-object v5, v1, Lavmq;->c:Lavaq;

    .line 182
    .line 183
    if-nez v5, :cond_6

    .line 184
    .line 185
    sget-object v5, Lavaq;->a:Lavaq;

    .line 186
    .line 187
    :cond_6
    iget v1, v0, Lavmp;->c:I

    .line 188
    .line 189
    if-ne v1, v2, :cond_7

    .line 190
    .line 191
    iget-object v1, v0, Lavmp;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lavmq;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    sget-object v1, Lavmq;->a:Lavmq;

    .line 197
    .line 198
    :goto_3
    iget-object v6, v1, Lavmq;->d:Laklj;

    .line 199
    .line 200
    if-nez v6, :cond_8

    .line 201
    .line 202
    sget-object v6, Laklj;->a:Laklj;

    .line 203
    .line 204
    :cond_8
    iget-object v1, p0, Lvci;->e:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v7, p0, Lvci;->d:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v4, p0, Lvci;->b:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v3, p0, Lvci;->a:Ljava/lang/Object;

    .line 211
    .line 212
    new-instance v8, Lvcl;

    .line 213
    .line 214
    invoke-direct {v8, v0, p1, v1}, Lvcl;-><init>(Lavmp;Laks;Lqzp;)V

    .line 215
    .line 216
    .line 217
    check-cast v4, Lvjw;

    .line 218
    .line 219
    check-cast v7, Lahne;

    .line 220
    .line 221
    invoke-interface/range {v3 .. v8}, Lvjy;->k(Lvjw;Lavaq;Laklj;Lahne;Lvcl;)V

    .line 222
    .line 223
    .line 224
    const-string p0, "effectsProvider.restoreSelectedEffectAsset()"

    .line 225
    .line 226
    :goto_4
    return-object p0
.end method
