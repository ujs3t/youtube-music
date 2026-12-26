.class public final Lpnd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/Comparator;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpnd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpnd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lpnd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;Laemf;I)V
    .locals 0

    .line 11
    iput p3, p0, Lpnd;->$cid:I

    iput-object p1, p0, Lpnd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpnd;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpnh;Lpry;I)V
    .locals 0

    .line 12
    iput p3, p0, Lpnd;->$cid:I

    iput-object p1, p0, Lpnd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpnd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, Lpnd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lpnd;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Laemf;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Laemf;->m(Ljava/lang/Object;)Laemc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p2}, Laemf;->m(Ljava/lang/Object;)Laemc;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p0, p0, Lpnd;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    return v1

    .line 33
    :cond_0
    check-cast p1, Landroid/accounts/Account;

    .line 34
    .line 35
    check-cast p2, Landroid/accounts/Account;

    .line 36
    .line 37
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lpnd;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v0, Lahnj;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v2}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lj$/util/Optional;

    .line 52
    .line 53
    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, p2, v2}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lj$/util/Optional;

    .line 64
    .line 65
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object p0, p0, Lpnd;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lajnc;

    .line 84
    .line 85
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lajnc;

    .line 90
    .line 91
    invoke-interface {p0, p2, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    return v1

    .line 96
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    return v1

    .line 110
    :cond_2
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_6

    .line 115
    .line 116
    const/4 v1, -0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move-object v2, p1

    .line 119
    check-cast v2, Landroid/accounts/Account;

    .line 120
    .line 121
    move-object v3, p2

    .line 122
    check-cast v3, Landroid/accounts/Account;

    .line 123
    .line 124
    iget-object v4, p0, Lpnd;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v1, p0, Lpnd;->a:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v0, Lhkb;

    .line 129
    .line 130
    check-cast v1, Lrqf;

    .line 131
    .line 132
    const/16 v5, 0xc

    .line 133
    .line 134
    invoke-direct/range {v0 .. v5}, Lhkb;-><init>(Lrqf;Landroid/accounts/Account;Landroid/accounts/Account;Ljava/util/Comparator;I)V

    .line 135
    .line 136
    .line 137
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    check-cast p0, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    goto :goto_0

    .line 148
    :catch_0
    move-exception v0

    .line 149
    move-object p0, v0

    .line 150
    new-instance p1, Lahiu;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lahiu;-><init>(Ljava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :catch_1
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    throw p0

    .line 159
    :cond_4
    check-cast p1, Lpnb;

    .line 160
    .line 161
    iget-object p1, p1, Lpnb;->d:Lpry;

    .line 162
    .line 163
    iget-object v0, p0, Lpnd;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lpry;

    .line 166
    .line 167
    invoke-static {v0}, Lnwx;->d(Lpry;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iget-object p0, p0, Lpnd;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lpnh;

    .line 174
    .line 175
    invoke-virtual {p0, v1, v0, p1}, Lpnh;->e(ILpry;Lpry;)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p2, Lpnb;

    .line 180
    .line 181
    iget-object p2, p2, Lpnb;->d:Lpry;

    .line 182
    .line 183
    invoke-static {v0}, Lnwx;->d(Lpry;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {p0, v1, v0, p2}, Lpnh;->e(ILpry;Lpry;)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p1, p0}, Laxts;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    goto :goto_0

    .line 196
    :cond_5
    check-cast p1, Lpnb;

    .line 197
    .line 198
    iget-object p1, p1, Lpnb;->b:Landroid/service/notification/StatusBarNotification;

    .line 199
    .line 200
    iget-object v0, p0, Lpnd;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lpry;

    .line 203
    .line 204
    invoke-static {v0}, Lnwx;->e(Lpry;)V

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lpnd;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lpnh;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lpnh;->f(Landroid/service/notification/StatusBarNotification;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p2, Lpnb;

    .line 220
    .line 221
    iget-object p2, p2, Lpnb;->b:Landroid/service/notification/StatusBarNotification;

    .line 222
    .line 223
    invoke-static {v0}, Lnwx;->e(Lpry;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p2}, Lpnh;->f(Landroid/service/notification/StatusBarNotification;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p1, p0}, Laxts;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    :cond_6
    :goto_0
    return v1
.end method
