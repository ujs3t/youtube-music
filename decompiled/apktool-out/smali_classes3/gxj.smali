.class public final Lgxj;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Ljqf;

.field private final b:Lwiy;


# direct methods
.method public constructor <init>(Ljqf;Lwiy;)V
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
    invoke-direct {p0}, Lgum;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgxj;->a:Ljqf;

    .line 11
    .line 12
    iput-object p2, p0, Lgxj;->b:Lwiy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lardr;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    iget-object v1, p0, Lgxj;->b:Lwiy;

    .line 13
    .line 14
    const/16 v2, 0xea

    .line 15
    .line 16
    const-wide/32 v3, 0x2bb3f19

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lgxj;->a:Ljqf;

    .line 27
    .line 28
    invoke-interface {v1}, Ljqf;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "GeneratedThumbnailsSelectorFragment"

    .line 33
    .line 34
    invoke-static {v1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lgxj;->a:Ljqf;

    .line 41
    .line 42
    invoke-interface {p0}, Ljqf;->b()Lcd;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    instance-of v1, p0, Lhed;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    check-cast p0, Lhed;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    :goto_0
    if-eqz p0, :cond_5

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p1, Lardr;

    .line 64
    .line 65
    iget p1, p1, Lardr;->c:I

    .line 66
    .line 67
    iget-object v0, p0, Lhed;->O:Lzfg;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object v1, p0, Lhed;->t:Ljco;

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    iget-object v2, p0, Lhed;->o:Landroid/view/ViewGroup;

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1}, Ljco;->b()Lahne;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, v0, Lzfg;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lj$/util/Optional;

    .line 86
    .line 87
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget-object v2, v0, Lzfg;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lj$/util/Optional;

    .line 96
    .line 97
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v3, v0, Lzfg;->e:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-ge v2, v4, :cond_2

    .line 114
    .line 115
    iget-object v0, v0, Lzfg;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lj$/util/Optional;

    .line 118
    .line 119
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-interface {v3, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object v0, p0, Lhed;->O:Lzfg;

    .line 133
    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lzfg;->d:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v0, p0, Lhed;->O:Lzfg;

    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    new-instance v1, Lcbh;

    .line 149
    .line 150
    const/4 v2, 0x4

    .line 151
    invoke-direct {v1, v2}, Lcbh;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lzfg;->a:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lhed;->O:Lzfg;

    .line 160
    .line 161
    iget-object v0, v0, Lzfg;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {p0}, Lhed;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const v2, 0x7f08022f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    iget-object v0, p0, Lhed;->t:Ljco;

    .line 184
    .line 185
    iget-object v1, p0, Lhed;->O:Lzfg;

    .line 186
    .line 187
    invoke-virtual {v1, p1}, Lzfg;->h(I)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Ljco;->h(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lhed;->t:Ljco;

    .line 195
    .line 196
    iget-object v1, p0, Lhed;->O:Lzfg;

    .line 197
    .line 198
    iget-object v2, v1, Lzfg;->e:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-ge p1, v2, :cond_4

    .line 205
    .line 206
    iget-object v1, v1, Lzfg;->c:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lakwk;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_4
    sget-object v1, Lakwk;->c:Lakwk;

    .line 216
    .line 217
    :goto_1
    iput-object v1, v0, Ljco;->d:Lakwk;

    .line 218
    .line 219
    iget-object v0, p0, Lhed;->o:Landroid/view/ViewGroup;

    .line 220
    .line 221
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lhed;->s:Lamgt;

    .line 225
    .line 226
    invoke-static {v0, p1}, Lhed;->D(Lamgt;I)Lakwn;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object p1, p1, Lakwn;->d:Lajjv;

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lhed;->r(Lajjv;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    return-void

    .line 236
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    const-string p1, "Command is missing ShowGeneratedThumbnailTermsCommand extension"

    .line 239
    .line 240
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0
.end method
