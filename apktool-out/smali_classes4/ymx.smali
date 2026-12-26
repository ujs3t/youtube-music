.class public final Lymx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybs;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lebm;Leav;I)V
    .locals 0

    .line 1
    iput p3, p0, Lymx;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lymx;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lymx;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lymx;->$cid:I

    iput-object p1, p0, Lymx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lymx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lymx;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lymx;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lymx;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Laeqj;

    .line 14
    .line 15
    iget-object v1, p0, Laeqj;->c:Laeqg;

    .line 16
    .line 17
    check-cast p1, Laeoh;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Laeqg;->k(Ljava/lang/String;Laeoh;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Laeqj;->c(Ljava/lang/String;Laeoh;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Laeqj;->a(Laxrk;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Laxrr;->a:Laxrr;

    .line 32
    .line 33
    if-eq p0, p1, :cond_9

    .line 34
    .line 35
    sget-object p0, Laxpu;->a:Laxpu;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    check-cast p1, Laxpu;

    .line 39
    .line 40
    iget-object p1, p0, Lymx;->b:Ljava/lang/Object;

    .line 41
    .line 42
    move-object p2, p1

    .line 43
    check-cast p2, Lebm;

    .line 44
    .line 45
    iget-boolean p2, p2, Lebm;->n:Z

    .line 46
    .line 47
    iget-object p0, p0, Lymx;->a:Ljava/lang/Object;

    .line 48
    .line 49
    move-object p2, p0

    .line 50
    check-cast p2, Leav;

    .line 51
    .line 52
    iget-object p2, p2, Leav;->m:Lecp;

    .line 53
    .line 54
    invoke-virtual {p2}, Lecp;->a()V

    .line 55
    .line 56
    .line 57
    move-object p2, p0

    .line 58
    check-cast p2, Leav;

    .line 59
    .line 60
    invoke-virtual {p2}, Leav;->c()V

    .line 61
    .line 62
    .line 63
    move-object p2, p0

    .line 64
    check-cast p2, Leav;

    .line 65
    .line 66
    iget-object p2, p2, Leav;->f:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter p2

    .line 69
    :try_start_0
    move-object v0, p0

    .line 70
    check-cast v0, Leav;

    .line 71
    .line 72
    iget-object v0, v0, Leav;->l:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    check-cast v1, Leav;

    .line 78
    .line 79
    iput-object v2, v1, Leav;->l:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    move-object v1, p0

    .line 82
    check-cast v1, Leav;

    .line 83
    .line 84
    iget-object v1, v1, Leav;->k:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    move-object v2, p0

    .line 87
    check-cast v2, Leav;

    .line 88
    .line 89
    iput-object v0, v2, Leav;->k:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    if-eq v1, v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 102
    .line 103
    .line 104
    :cond_1
    check-cast p0, Leav;

    .line 105
    .line 106
    iget-object p0, p0, Leav;->k:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    monitor-exit p2

    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    move-object p2, p1

    .line 112
    check-cast p2, Lebm;

    .line 113
    .line 114
    iget-object p2, p2, Lebm;->m:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    if-eq p2, p0, :cond_2

    .line 117
    .line 118
    move-object p2, p1

    .line 119
    check-cast p2, Lebm;

    .line 120
    .line 121
    iput-object p0, p2, Lebm;->m:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    check-cast p1, Lebm;

    .line 124
    .line 125
    iget-object p0, p1, Lebm;->o:Laycw;

    .line 126
    .line 127
    sget-object p1, Laxpu;->a:Laxpu;

    .line 128
    .line 129
    invoke-interface {p0, p1}, Laycw;->c(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    sget-object p0, Laxpu;->a:Laxpu;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    monitor-exit p2

    .line 137
    throw p0

    .line 138
    :cond_3
    check-cast p1, Lamtm;

    .line 139
    .line 140
    iget-object v0, p1, Lamtm;->e:Lalhv;

    .line 141
    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    sget-object v0, Lalhv;->a:Lalhv;

    .line 145
    .line 146
    :cond_4
    sget-object v3, Laqmy;->b:Lajkx;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object v3, v0

    .line 153
    check-cast v3, Laqmy;

    .line 154
    .line 155
    iget v3, v3, Laqmy;->c:I

    .line 156
    .line 157
    and-int/2addr v3, v1

    .line 158
    if-eq v1, v3, :cond_5

    .line 159
    .line 160
    move-object v0, v2

    .line 161
    :cond_5
    check-cast v0, Laqmy;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    iget-object v0, v0, Laqmy;->d:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    move-object v0, v2

    .line 169
    :goto_0
    iget v1, p1, Lamtm;->b:I

    .line 170
    .line 171
    and-int/lit8 v1, v1, 0x20

    .line 172
    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    iget-object v1, p1, Lamtm;->f:Larss;

    .line 176
    .line 177
    if-nez v1, :cond_7

    .line 178
    .line 179
    sget-object v1, Larss;->a:Larss;

    .line 180
    .line 181
    :cond_7
    iget v1, v1, Larss;->c:I

    .line 182
    .line 183
    int-to-long v3, v1

    .line 184
    invoke-static {v3, v4}, Laiql;->N(J)Lj$/time/Duration;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_1

    .line 189
    :cond_8
    sget-object v1, Lymz;->c:Lj$/time/Duration;

    .line 190
    .line 191
    :goto_1
    iget-object v3, p0, Lymx;->a:Ljava/lang/Object;

    .line 192
    .line 193
    new-instance v4, Lymv;

    .line 194
    .line 195
    invoke-direct {v4, v0, v2, v1}, Lymv;-><init>(Ljava/lang/String;Ljava/lang/String;Lj$/time/Duration;)V

    .line 196
    .line 197
    .line 198
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lymx;->b:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-interface {p0, p1, p2}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    sget-object p1, Laxrr;->a:Laxrr;

    .line 210
    .line 211
    if-eq p0, p1, :cond_9

    .line 212
    .line 213
    sget-object p0, Laxpu;->a:Laxpu;

    .line 214
    .line 215
    :cond_9
    :goto_2
    return-object p0
.end method
