.class public final synthetic Lvmm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvmm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvmm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvmm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lvmm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvmm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvmm;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f14059b

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    if-eq v0, v3, :cond_9

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v0, v4, :cond_7

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    check-cast p1, Laxpu;

    .line 22
    .line 23
    check-cast p2, Laxrm;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lvmm;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Laxud;

    .line 34
    .line 35
    iget v0, p1, Laxud;->a:I

    .line 36
    .line 37
    add-int/lit8 v1, v0, 0x1

    .line 38
    .line 39
    iput v1, p1, Laxud;->a:I

    .line 40
    .line 41
    iget-object p0, p0, Lvmm;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, [Laxro;

    .line 44
    .line 45
    aput-object p2, p0, v0

    .line 46
    .line 47
    sget-object p0, Laxpu;->a:Laxpu;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lvmm;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Laxuf;

    .line 64
    .line 65
    iget-object v1, v0, Laxuf;->a:Ljava/lang/Object;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Laxuf;->a:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_1
    iget-object v0, v0, Laxuf;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Lvmm;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    sget-object p0, Laxpu;->a:Laxpu;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    check-cast p2, Laaua;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lvmm;->a:Ljava/lang/Object;

    .line 101
    .line 102
    if-nez p2, :cond_4

    .line 103
    .line 104
    new-instance p0, Laaua;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Laaua;-><init>(Laeoh;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_4
    iget-object p0, p0, Lvmm;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v0, p2, Laaua;->b:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    check-cast p0, Laxuc;

    .line 121
    .line 122
    iput-boolean v3, p0, Laxuc;->a:Z

    .line 123
    .line 124
    new-instance p0, Laaua;

    .line 125
    .line 126
    invoke-direct {p0, p1}, Laaua;-><init>(Laeoh;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iget-object p2, p2, Laaua;->a:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    check-cast p0, Laxuc;

    .line 139
    .line 140
    iput-boolean v3, p0, Laxuc;->a:Z

    .line 141
    .line 142
    new-instance p0, Laaua;

    .line 143
    .line 144
    invoke-static {p2, p1}, Laxts;->E(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const/4 p2, 0x0

    .line 149
    invoke-direct {p0, v0, p1, p2}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    new-instance p0, Laaua;

    .line 154
    .line 155
    invoke-direct {p0, p1}, Laaua;-><init>(Laeoh;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    check-cast p1, Ljava/lang/Exception;

    .line 160
    .line 161
    check-cast p2, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v0, p0, Lvmm;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Latjq;

    .line 166
    .line 167
    iget-boolean v0, v0, Latjq;->j:Z

    .line 168
    .line 169
    if-ne v3, v0, :cond_8

    .line 170
    .line 171
    move v1, v2

    .line 172
    :cond_8
    iget-object p0, p0, Lvmm;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lvmp;

    .line 175
    .line 176
    invoke-virtual {p0, p1, p2, v1}, Lvmp;->f(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Laxpu;->a:Laxpu;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_9
    check-cast p1, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iget-object v0, p0, Lvmm;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lagg;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lagg;->a(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eq p1, p2, :cond_a

    .line 197
    .line 198
    instance-of p2, p1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 199
    .line 200
    if-eqz p2, :cond_a

    .line 201
    .line 202
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 203
    .line 204
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->y()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-nez p2, :cond_a

    .line 209
    .line 210
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->l()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_a

    .line 215
    .line 216
    iget-object p0, p0, Lvmm;->b:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_a
    sget-object p0, Laxpu;->a:Laxpu;

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_b
    check-cast p1, Ljava/lang/Exception;

    .line 225
    .line 226
    check-cast p2, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v0, p0, Lvmm;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Latjq;

    .line 231
    .line 232
    iget-boolean v0, v0, Latjq;->j:Z

    .line 233
    .line 234
    if-ne v3, v0, :cond_c

    .line 235
    .line 236
    move v1, v2

    .line 237
    :cond_c
    iget-object p0, p0, Lvmm;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lvmp;

    .line 240
    .line 241
    invoke-virtual {p0, p1, p2, v1}, Lvmp;->f(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    sget-object p0, Laxpu;->a:Laxpu;

    .line 245
    .line 246
    :goto_0
    return-object p0
.end method
