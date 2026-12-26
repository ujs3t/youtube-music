.class public final Lvff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdr;


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvff;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lvbv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lavpe;)Lavpe;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lavpe;->e:Lajlq;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lavmm;

    .line 30
    .line 31
    iget-wide v1, v1, Lavmm;->e:J

    .line 32
    .line 33
    iget-wide v3, p0, Lvff;->a:J

    .line 34
    .line 35
    cmp-long v1, v1, v3

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lavpc;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lauxx;->r(Lavpc;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lavpc;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v0, Lavpe;

    .line 57
    .line 58
    invoke-static {}, Lavpe;->emptyProtobufList()Lajlq;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lavpe;->e:Lajlq;

    .line 63
    .line 64
    invoke-static {p0}, Lauxx;->r(Lavpc;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lavpe;->e:Lajlq;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v2, v1

    .line 92
    check-cast v2, Lavmm;

    .line 93
    .line 94
    iget-wide v5, v2, Lavmm;->e:J

    .line 95
    .line 96
    cmp-long v2, v5, v3

    .line 97
    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_0
    goto :goto_1

    .line 104
    :cond_1
    invoke-static {v0}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lavpc;->a(Ljava/lang/Iterable;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lauxx;->q(Lavpc;)Lavpe;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_4

    .line 116
    :cond_2
    goto :goto_0

    .line 117
    :cond_3
    iget-object v0, p1, Lavpe;->d:Lajlq;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_7

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lavok;

    .line 143
    .line 144
    iget-wide v1, v1, Lavok;->e:J

    .line 145
    .line 146
    iget-wide v3, p0, Lvff;->a:J

    .line 147
    .line 148
    cmp-long v1, v1, v3

    .line 149
    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lavpc;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Lauxx;->s(Lavpc;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lavpc;->instance:Lajkz;

    .line 168
    .line 169
    check-cast v0, Lavpe;

    .line 170
    .line 171
    invoke-static {}, Lavpe;->emptyProtobufList()Lajlq;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v0, Lavpe;->d:Lajlq;

    .line 176
    .line 177
    invoke-static {p0}, Lauxx;->s(Lavpc;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p1, Lavpe;->d:Lajlq;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v0, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move-object v2, v1

    .line 205
    check-cast v2, Lavok;

    .line 206
    .line 207
    iget-wide v5, v2, Lavok;->e:J

    .line 208
    .line 209
    cmp-long v2, v5, v3

    .line 210
    .line 211
    if-eqz v2, :cond_4

    .line 212
    .line 213
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_4
    goto :goto_3

    .line 217
    :cond_5
    invoke-static {v0}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, p1}, Lavpc;->b(Ljava/lang/Iterable;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0}, Lauxx;->q(Lavpc;)Lavpe;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    goto :goto_4

    .line 229
    :cond_6
    goto :goto_2

    .line 230
    :cond_7
    :goto_4
    return-object p1
.end method
