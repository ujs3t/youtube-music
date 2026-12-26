.class public final Lgxl;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lwid;

.field private final b:Labmw;

.field private final c:Lafcc;


# direct methods
.method public constructor <init>(Lwid;Labmw;Lafcc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgxl;->a:Lwid;

    .line 5
    .line 6
    iput-object p2, p0, Lgxl;->b:Labmw;

    .line 7
    .line 8
    iput-object p3, p0, Lgxl;->c:Lafcc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lareb;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    sget-object v0, Lareb;->b:Lajkx;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lareb;

    .line 19
    .line 20
    iget v0, p1, Lareb;->d:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_9

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    iget-object v0, p1, Lareb;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Laqou;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Laqou;->a:Laqou;

    .line 34
    .line 35
    :goto_0
    sget-object v3, Lasgn;->a:Lajkx;

    .line 36
    .line 37
    invoke-static {v0, v3}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Lgxl;->c:Lafcc;

    .line 48
    .line 49
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lasgm;

    .line 54
    .line 55
    iget-object v4, v4, Lasgm;->m:Lajlq;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lafcc;->c(Ljava/util/List;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    const-string p1, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 64
    .line 65
    const-class v1, Lxsv;

    .line 66
    .line 67
    invoke-static {p2, p1, v1}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lxsv;

    .line 72
    .line 73
    iget-object p0, p0, Lgxl;->b:Labmw;

    .line 74
    .line 75
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-interface {p0, p2, p1, v1}, Labmw;->b(Ljava/lang/Object;Lxsv;Landroid/util/Pair;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lasgm;

    .line 88
    .line 89
    iget-object p0, p0, Lasgm;->m:Lajlq;

    .line 90
    .line 91
    invoke-virtual {v3, p0}, Lafcc;->a(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    iget p2, p1, Lareb;->d:I

    .line 96
    .line 97
    if-ne p2, v2, :cond_2

    .line 98
    .line 99
    iget-object p2, p1, Lareb;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Laqou;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    sget-object p2, Laqou;->a:Laqou;

    .line 105
    .line 106
    :goto_1
    sget-object v0, Lalah;->a:Lajkx;

    .line 107
    .line 108
    invoke-static {p2, v0}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iget-object v0, p0, Lgxl;->c:Lafcc;

    .line 119
    .line 120
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lalag;

    .line 125
    .line 126
    iget-object v3, v3, Lalag;->f:Lajlq;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lafcc;->c(Ljava/util/List;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lalag;

    .line 139
    .line 140
    iget p1, p1, Lalag;->b:I

    .line 141
    .line 142
    and-int/2addr p1, v2

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-object p1, p0, Lgxl;->a:Lwid;

    .line 146
    .line 147
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lalag;

    .line 152
    .line 153
    iget-object v2, v2, Lalag;->d:Lalac;

    .line 154
    .line 155
    if-nez v2, :cond_3

    .line 156
    .line 157
    sget-object v2, Lalac;->a:Lalac;

    .line 158
    .line 159
    :cond_3
    invoke-interface {p1, v2}, Lwid;->a(Lalac;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lalag;

    .line 167
    .line 168
    iget p1, p1, Lalag;->b:I

    .line 169
    .line 170
    and-int/2addr p1, v1

    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    iget-object p0, p0, Lgxl;->a:Lwid;

    .line 174
    .line 175
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lalag;

    .line 180
    .line 181
    iget-object p1, p1, Lalag;->c:Lalac;

    .line 182
    .line 183
    if-nez p1, :cond_5

    .line 184
    .line 185
    sget-object p1, Lalac;->a:Lalac;

    .line 186
    .line 187
    :cond_5
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lalag;

    .line 195
    .line 196
    iget-object p0, p0, Lalag;->f:Lajlq;

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Lafcc;->a(Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    iget p2, p1, Lareb;->c:I

    .line 203
    .line 204
    and-int/2addr p2, v1

    .line 205
    if-eqz p2, :cond_a

    .line 206
    .line 207
    iget-object p0, p0, Lgxl;->a:Lwid;

    .line 208
    .line 209
    iget-object p1, p1, Lareb;->f:Lalac;

    .line 210
    .line 211
    if-nez p1, :cond_8

    .line 212
    .line 213
    sget-object p1, Lalac;->a:Lalac;

    .line 214
    .line 215
    :cond_8
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_9
    iget-object p0, p0, Lgxl;->a:Lwid;

    .line 220
    .line 221
    iget-object p1, p1, Lareb;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lalac;

    .line 224
    .line 225
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    :goto_2
    return-void
.end method
