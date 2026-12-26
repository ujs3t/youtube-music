.class public final Lvch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvcn;


# instance fields
.field public final a:Ljava/io/File;

.field private final b:Z

.field private final c:Z

.field private volatile d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvch;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvch;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lvch;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lavok;)Z
    .locals 5

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget v1, p1, Lavok;->c:I

    .line 8
    .line 9
    const/16 v2, 0x65

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Lavok;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lavog;

    .line 16
    .line 17
    iget-object v1, v1, Lavog;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/16 v2, 0x67

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v1, p1, Lavok;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lavod;

    .line 30
    .line 31
    iget-object v1, v1, Lavod;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x66

    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    iget-object v1, p1, Lavok;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lavof;

    .line 44
    .line 45
    iget-object v1, v1, Lavof;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/16 v2, 0x69

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    iget-object v1, p1, Lavok;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lavoe;

    .line 58
    .line 59
    iget-object v1, v1, Lavoe;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/16 v2, 0x6a

    .line 66
    .line 67
    if-ne v1, v2, :cond_4

    .line 68
    .line 69
    iget-object v1, p1, Lavok;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lavoh;

    .line 72
    .line 73
    iget-object v1, v1, Lavoh;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    iget-boolean v2, p0, Lvch;->c:Z

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    const/16 v2, 0x6b

    .line 84
    .line 85
    if-ne v1, v2, :cond_6

    .line 86
    .line 87
    iget-object v1, p1, Lavok;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lavph;

    .line 90
    .line 91
    iget-object v1, v1, Lavph;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    iget v1, p1, Lavok;->c:I

    .line 100
    .line 101
    if-ne v1, v2, :cond_5

    .line 102
    .line 103
    iget-object v1, p1, Lavok;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lavph;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    sget-object v1, Lavph;->a:Lavph;

    .line 109
    .line 110
    :goto_0
    iget-object v1, v1, Lavph;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Ltlv;

    .line 124
    .line 125
    const/16 v2, 0xb

    .line 126
    .line 127
    invoke-direct {v1, p0, v2}, Ltlv;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 135
    .line 136
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lahne;

    .line 141
    .line 142
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/4 v2, 0x0

    .line 147
    if-nez v1, :cond_8

    .line 148
    .line 149
    :try_start_0
    iget-object v1, p0, Lvch;->d:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v1, :cond_7

    .line 152
    .line 153
    iget-object v1, p0, Lvch;->a:Ljava/io/File;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Lvch;->d:Ljava/lang/String;

    .line 160
    .line 161
    :cond_7
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v3, Lvce;

    .line 166
    .line 167
    const/4 v4, 0x3

    .line 168
    invoke-direct {v3, v1, v4}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 172
    .line 173
    .line 174
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    :cond_8
    iget-boolean p0, p0, Lvch;->b:Z

    .line 178
    .line 179
    if-eqz p0, :cond_b

    .line 180
    .line 181
    iget-object p0, p1, Lavok;->i:Lajkg;

    .line 182
    .line 183
    if-nez p0, :cond_9

    .line 184
    .line 185
    sget-object p0, Lajkg;->a:Lajkg;

    .line 186
    .line 187
    :cond_9
    invoke-static {p0}, Lajoe;->e(Lajkg;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_c

    .line 192
    .line 193
    iget-object p0, p1, Lavok;->j:Lajkg;

    .line 194
    .line 195
    if-nez p0, :cond_a

    .line 196
    .line 197
    sget-object p0, Lajkg;->a:Lajkg;

    .line 198
    .line 199
    :cond_a
    invoke-static {p0}, Lajoe;->f(Lajkg;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p0}, Lajoe;->e(Lajkg;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_c

    .line 207
    .line 208
    sget-object p1, Lajoe;->a:Lajkg;

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_c

    .line 215
    .line 216
    :cond_b
    const/4 v2, 0x1

    .line 217
    :catch_0
    :cond_c
    return v2
.end method
