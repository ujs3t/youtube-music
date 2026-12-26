.class public final Libg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libe;


# instance fields
.field public final a:Lcg;

.field private final b:Laxpf;

.field private final c:Laxpf;

.field private final d:Laxpf;

.field private final e:Lwiy;

.field private final f:Lkqf;

.field private final g:Lcj;


# direct methods
.method public constructor <init>(Lcg;Lcj;Lwiy;Lkqf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Libg;->a:Lcg;

    .line 17
    .line 18
    iput-object p2, p0, Libg;->g:Lcj;

    .line 19
    .line 20
    iput-object p3, p0, Libg;->e:Lwiy;

    .line 21
    .line 22
    iput-object p4, p0, Libg;->f:Lkqf;

    .line 23
    .line 24
    new-instance p1, Lbaq;

    .line 25
    .line 26
    const/4 p2, 0x7

    .line 27
    invoke-direct {p1, p0, p2}, Lbaq;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Laxpm;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Libg;->b:Laxpf;

    .line 36
    .line 37
    new-instance p1, Lbaq;

    .line 38
    .line 39
    const/16 p2, 0x8

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Lbaq;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Laxpm;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Libg;->c:Laxpf;

    .line 50
    .line 51
    new-instance p1, Lbaq;

    .line 52
    .line 53
    const/16 p2, 0x9

    .line 54
    .line 55
    invoke-direct {p1, p0, p2}, Lbaq;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Laxpm;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Libg;->d:Laxpf;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()Laokh;
    .locals 5

    .line 1
    iget-object v0, p0, Libg;->e:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x57

    .line 4
    .line 5
    const-wide/32 v2, 0x2ba4667

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Libg;->f:Lkqf;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkqf;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Libg;->g:Lcj;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcj;->P()Lhzv;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lhzv;->h:Lhzv;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    move v4, v2

    .line 35
    :cond_0
    if-eqz v4, :cond_1

    .line 36
    .line 37
    sget-object v0, Lamnc;->yf:Lamnc;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Lamnc;->ye:Lamnc;

    .line 41
    .line 42
    :goto_0
    sget-object v1, Laoki;->a:Laoki;

    .line 43
    .line 44
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Libg;->d:Laxpf;

    .line 52
    .line 53
    invoke-interface {v3}, Laxpf;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    filled-new-array {v3}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v1}, Latln;->bw(Lamev;Lajkr;)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Lamnd;->a:Lamnd;

    .line 74
    .line 75
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lajkt;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v3}, Latln;->cg(Lamnc;Lajkt;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Latln;->cf(Lajkt;)Lamnd;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v1}, Latln;->bu(Lamnd;Lajkr;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Laokg;->a:Laokg;

    .line 95
    .line 96
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v3, Lajtj;->a:Lajtj;

    .line 104
    .line 105
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    iget-object p0, p0, Libg;->b:Laxpf;

    .line 115
    .line 116
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iget-object p0, p0, Libg;->c:Laxpf;

    .line 124
    .line 125
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/String;

    .line 130
    .line 131
    :goto_1
    invoke-static {p0, v3}, Latln;->dn(Ljava/lang/String;Lajkr;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Latln;->dm(Lajkr;)Lajtj;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v3, Laokg;

    .line 144
    .line 145
    iput-object p0, v3, Laokg;->c:Lajtj;

    .line 146
    .line 147
    iget p0, v3, Laokg;->b:I

    .line 148
    .line 149
    or-int/2addr p0, v2

    .line 150
    iput p0, v3, Laokg;->b:I

    .line 151
    .line 152
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast p0, Laokg;

    .line 160
    .line 161
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v0, Laoki;

    .line 167
    .line 168
    iput-object p0, v0, Laoki;->h:Laokg;

    .line 169
    .line 170
    iget p0, v0, Laoki;->b:I

    .line 171
    .line 172
    or-int/lit16 p0, p0, 0x100

    .line 173
    .line 174
    iput p0, v0, Laoki;->b:I

    .line 175
    .line 176
    sget-object p0, Lalac;->a:Lalac;

    .line 177
    .line 178
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lajkt;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v0, Lartl;->a:Lajkx;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v2, Lartk;->a:Lartk;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v2, p0}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p0}, Lahxw;->au(Lajkt;)Lalac;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0, v1}, Latln;->bv(Lalac;Lajkr;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Latln;->bt(Lajkr;)Laoki;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    sget-object v0, Laokh;->a:Laokh;

    .line 212
    .line 213
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {p0, v0}, Latln;->by(Laoki;Lajkr;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Latln;->bx(Lajkr;)Laokh;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    goto :goto_2

    .line 228
    :cond_3
    const/4 p0, 0x0

    .line 229
    :goto_2
    return-object p0
.end method
