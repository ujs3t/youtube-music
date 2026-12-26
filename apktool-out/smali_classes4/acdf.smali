.class public final synthetic Lacdf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawoy;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacdf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lacdf;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwqj;

    .line 7
    .line 8
    new-instance p0, Lahht;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lahht;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    sget-object p0, Ladkj;->l:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, p2}, La;->L(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    .line 29
    sget-object p0, Ladkj;->l:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, p2}, La;->K(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1, p2}, La;->L(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    check-cast p2, Lwfm;

    .line 48
    .line 49
    invoke-static {p1}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lahhs;

    .line 54
    .line 55
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lvyk;

    .line 66
    .line 67
    invoke-interface {p0}, Lvyk;->L()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/4 v0, 0x2

    .line 81
    if-ne p0, v0, :cond_2

    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lahhs;

    .line 89
    .line 90
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lvyk;

    .line 101
    .line 102
    invoke-interface {p1}, Lvyk;->L()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    sget-object p1, Lwfm;->d:Lwfm;

    .line 109
    .line 110
    if-eq p2, p1, :cond_1

    .line 111
    .line 112
    const/4 p0, 0x1

    .line 113
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_4
    new-instance p0, Landroid/util/Pair;

    .line 122
    .line 123
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    .line 125
    check-cast p2, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_5
    check-cast p1, Labsr;

    .line 132
    .line 133
    iget-boolean v0, p1, Labsr;->c:Z

    .line 134
    .line 135
    move-object p0, p2

    .line 136
    check-cast p0, Labsr;

    .line 137
    .line 138
    iget-boolean p2, p0, Labsr;->c:Z

    .line 139
    .line 140
    if-ne v0, p2, :cond_4

    .line 141
    .line 142
    iget-object p2, p1, Labsr;->b:Lzsz;

    .line 143
    .line 144
    iget-object v0, p0, Labsr;->b:Lzsz;

    .line 145
    .line 146
    if-eqz p2, :cond_4

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    invoke-static {p2}, Laypa;->L(Lzsz;)Landroid/graphics/Rect;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {v0}, Laypa;->L(Lzsz;)Landroid/graphics/Rect;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Landroid/graphics/Rect;

    .line 159
    .line 160
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p2, v0}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    mul-int/2addr v2, p2

    .line 178
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    mul-int/2addr p2, v0

    .line 187
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    mul-int/2addr v0, v1

    .line 196
    if-lez v2, :cond_4

    .line 197
    .line 198
    if-lez p2, :cond_4

    .line 199
    .line 200
    if-lez v0, :cond_4

    .line 201
    .line 202
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    int-to-float p2, p2

    .line 207
    int-to-float v0, v0

    .line 208
    div-float/2addr v0, p2

    .line 209
    const p2, 0x3f733333    # 0.95f

    .line 210
    .line 211
    .line 212
    cmpl-float p2, v0, p2

    .line 213
    .line 214
    if-lez p2, :cond_4

    .line 215
    .line 216
    move-object p0, p1

    .line 217
    goto :goto_0

    .line 218
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 219
    .line 220
    check-cast p2, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_3

    .line 227
    .line 228
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    goto :goto_0

    .line 233
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    :cond_4
    :goto_0
    return-object p0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
