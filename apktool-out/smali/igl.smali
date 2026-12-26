.class public final synthetic Ligl;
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
    iput p1, p0, Ligl;->$cid:I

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
    .locals 2

    .line 1
    iget p0, p0, Ligl;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p1, p2}, La;->L(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Lahhs;

    .line 18
    .line 19
    check-cast p2, Landroid/content/res/Configuration;

    .line 20
    .line 21
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lvyk;

    .line 26
    .line 27
    iget p1, p2, Landroid/content/res/Configuration;->orientation:I

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lvyk;->H(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    check-cast p2, Landroid/graphics/Rect;

    .line 45
    .line 46
    new-instance p0, Lwfi;

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lwfi;-><init>(ILandroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 53
    .line 54
    check-cast p2, Lwfh;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    iget p1, p2, Lwfh;->a:I

    .line 61
    .line 62
    iget p2, p2, Lwfh;->b:I

    .line 63
    .line 64
    invoke-static {p0, p1, p2, v1}, Lwfj;->b(IIII)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    new-instance p0, Lwfh;

    .line 86
    .line 87
    invoke-direct {p0, p1, p2}, Lwfh;-><init>(II)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lahhs;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_0

    .line 100
    .line 101
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_1

    .line 106
    .line 107
    :cond_0
    move v0, v1

    .line 108
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 114
    .line 115
    check-cast p2, Lwfh;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    iget p1, p2, Lwfh;->a:I

    .line 122
    .line 123
    iget p2, p2, Lwfh;->b:I

    .line 124
    .line 125
    invoke-static {p0, p1, p2, p2}, Lwfj;->b(IIII)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_0

    .line 134
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 135
    .line 136
    check-cast p2, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_2

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_3

    .line 149
    .line 150
    :cond_2
    move v0, v1

    .line 151
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_0

    .line 156
    :pswitch_7
    check-cast p1, Lvyk;

    .line 157
    .line 158
    check-cast p2, Lvyk;

    .line 159
    .line 160
    new-instance p0, Lahht;

    .line 161
    .line 162
    invoke-direct {p0, p1, p2}, Lahht;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    int-to-float p0, p0

    .line 173
    check-cast p2, Landroid/graphics/Rect;

    .line 174
    .line 175
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    int-to-float p1, p1

    .line 180
    const v0, 0x3a83126f    # 0.001f

    .line 181
    .line 182
    .line 183
    cmpg-float v0, p1, v0

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    if-lez v0, :cond_4

    .line 187
    .line 188
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 189
    .line 190
    int-to-float p2, p2

    .line 191
    sub-float/2addr p0, p2

    .line 192
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    div-float/2addr p0, p1

    .line 197
    const/high16 p1, 0x3f800000    # 1.0f

    .line 198
    .line 199
    sub-float p0, p1, p0

    .line 200
    .line 201
    invoke-static {p0, v1, p1}, Ladaw;->am(FFF)F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    :cond_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    goto :goto_0

    .line 210
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 211
    .line 212
    check-cast p2, Lvyk;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-interface {p2, p0}, Lvyk;->o(Z)I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    goto :goto_0

    .line 227
    :pswitch_a
    check-cast p1, Libz;

    .line 228
    .line 229
    check-cast p2, Labsl;

    .line 230
    .line 231
    new-instance p0, Lgec;

    .line 232
    .line 233
    invoke-direct {p0, p1, p2}, Lgec;-><init>(Libz;Labsl;)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 238
    .line 239
    check-cast p2, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-static {p1, p2}, La;->K(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    :goto_0
    return-object p0

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
