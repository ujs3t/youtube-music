.class public final synthetic Ladqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladqa;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladqa;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Ladqa;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_8

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_6

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_5

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq v0, v3, :cond_4

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    check-cast p1, Laixg;

    .line 22
    .line 23
    iget-object p0, p0, Ladqa;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lafqy;

    .line 26
    .line 27
    iget-object v0, p0, Lafqy;->d:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lafqy;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Laxnq;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iput-object v1, p0, Lafqy;->d:Ljava/lang/Object;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    check-cast p1, Larkh;

    .line 48
    .line 49
    if-eqz p1, :cond_c

    .line 50
    .line 51
    iget v0, p1, Larkh;->b:I

    .line 52
    .line 53
    and-int/2addr v0, v2

    .line 54
    if-eqz v0, :cond_c

    .line 55
    .line 56
    iget-object p0, p0, Ladqa;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lafnk;

    .line 59
    .line 60
    iget-object p0, p0, Lafnk;->b:Lavrw;

    .line 61
    .line 62
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lwid;

    .line 67
    .line 68
    iget-object p1, p1, Larkh;->d:Lalac;

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    sget-object p1, Lalac;->a:Lalac;

    .line 73
    .line 74
    :cond_3
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    iget-object p0, p0, Ladqa;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lamzw;

    .line 81
    .line 82
    check-cast p0, Lafmy;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lafmy;->e(Lamzw;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    check-cast p1, Ljava/lang/Void;

    .line 89
    .line 90
    iget-object p0, p0, Ladqa;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lafio;

    .line 93
    .line 94
    iput-object v1, p0, Lafio;->g:Ljava/lang/String;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    check-cast p1, Lamdo;

    .line 98
    .line 99
    iget v0, p1, Lamdo;->b:I

    .line 100
    .line 101
    and-int/2addr v0, v2

    .line 102
    if-eqz v0, :cond_c

    .line 103
    .line 104
    iget-object p0, p0, Ladqa;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object p1, p1, Lamdo;->d:Lalac;

    .line 107
    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    sget-object p1, Lalac;->a:Lalac;

    .line 111
    .line 112
    :cond_7
    check-cast p0, Ltaz;

    .line 113
    .line 114
    iget-object p0, p0, Ltaz;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_8
    check-cast p1, Lamub;

    .line 121
    .line 122
    iget-object p0, p0, Ladqa;->a:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v0, p0

    .line 125
    check-cast v0, Ladoe;

    .line 126
    .line 127
    iget-object v1, v0, Ladoe;->d:Ladtb;

    .line 128
    .line 129
    iget-object v1, v1, Ladtb;->l:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lwiy;

    .line 132
    .line 133
    const-wide/32 v3, 0x2ba69a5

    .line 134
    .line 135
    .line 136
    const-wide/16 v5, 0x0

    .line 137
    .line 138
    const/16 v2, 0x2f

    .line 139
    .line 140
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    const-wide/16 v3, 0x0

    .line 145
    .line 146
    cmp-long v3, v1, v3

    .line 147
    .line 148
    if-lez v3, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Ladoe;->g:Luac;

    .line 151
    .line 152
    iget-object v3, v3, Luac;->g:Luab;

    .line 153
    .line 154
    const/16 v4, 0x104

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Luab;->a(I)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    const/16 v5, 0x108

    .line 161
    .line 162
    invoke-virtual {v3, v5}, Luab;->a(I)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-static {v5}, Luab;->n(I)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_a

    .line 171
    .line 172
    invoke-virtual {v3}, Luab;->m()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_a

    .line 177
    .line 178
    const/4 v3, 0x6

    .line 179
    const/4 v5, 0x7

    .line 180
    if-eq v4, v3, :cond_9

    .line 181
    .line 182
    if-eq v4, v5, :cond_9

    .line 183
    .line 184
    const/16 v3, 0x8

    .line 185
    .line 186
    if-ne v4, v3, :cond_a

    .line 187
    .line 188
    :cond_9
    iget-object v0, v0, Ladoe;->h:Ltgr;

    .line 189
    .line 190
    invoke-virtual {v0}, Ltgr;->a()Ltgq;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v0, v0, Ltgs;->g:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lawnu;

    .line 197
    .line 198
    new-instance v3, Ladmn;

    .line 199
    .line 200
    invoke-direct {v3, p0, p1, v5}, Ladmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 204
    .line 205
    invoke-virtual {v0, v3, v1, v2, p0}, Lawnu;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_a
    invoke-virtual {v0, p1}, Ladoe;->d(Lamub;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_b
    check-cast p1, Lalac;

    .line 214
    .line 215
    iget-object p0, p0, Ladqa;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Ladqd;

    .line 218
    .line 219
    iget-object v0, p0, Ladqd;->h:Ladqb;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v2, Laaqo;->a:Laaql;

    .line 225
    .line 226
    iget-object p0, p0, Ladqd;->b:Ladoh;

    .line 227
    .line 228
    invoke-virtual {p0, p1, v1, v0, v2}, Ladoh;->m(Lalac;Laqnc;Laaql;Laaql;)V

    .line 229
    .line 230
    .line 231
    :cond_c
    :goto_0
    return-void
.end method
