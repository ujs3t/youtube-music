.class final Lmyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/CharSequence;

.field final synthetic c:Ljava/lang/CharSequence;

.field final synthetic d:Lmzd;


# direct methods
.method public constructor <init>(Lmzd;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput p2, p0, Lmyx;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lmyx;->b:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p4, p0, Lmyx;->c:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object p1, p0, Lmyx;->d:Lmzd;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmyx;->d:Lmzd;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmzd;->getLayout()Landroid/text/Layout;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_5

    .line 11
    .line 12
    iget p3, p0, Lmyx;->a:I

    .line 13
    .line 14
    iget-object p4, p0, Lmyx;->b:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iget-object p0, p0, Lmyx;->c:Ljava/lang/CharSequence;

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    if-lez p3, :cond_3

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    .line 22
    .line 23
    .line 24
    move-result p6

    .line 25
    if-le p6, p3, :cond_3

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result p6

    .line 31
    if-lez p6, :cond_3

    .line 32
    .line 33
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result p6

    .line 37
    if-lez p6, :cond_3

    .line 38
    .line 39
    new-instance p6, Landroid/text/SpannableString;

    .line 40
    .line 41
    invoke-direct {p6, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p6}, Landroid/text/SpannableString;->length()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 p7, 0x0

    .line 49
    if-lez p0, :cond_0

    .line 50
    .line 51
    new-instance p0, Lftm;

    .line 52
    .line 53
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p6}, Landroid/text/SpannableString;->length()I

    .line 57
    .line 58
    .line 59
    move-result p8

    .line 60
    const/16 p9, 0x12

    .line 61
    .line 62
    invoke-virtual {p6, p0, p7, p8, p9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 p0, p3, -0x1

    .line 66
    .line 67
    invoke-virtual {p2, p0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 68
    .line 69
    .line 70
    move-result p8

    .line 71
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result p9

    .line 75
    if-ge p8, p9, :cond_3

    .line 76
    .line 77
    invoke-interface {p4, p7, p8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p8

    .line 81
    const/4 p9, 0x2

    .line 82
    new-array v0, p9, [Ljava/lang/CharSequence;

    .line 83
    .line 84
    aput-object p8, v0, p7

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    aput-object p6, v0, v1

    .line 88
    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Lmzd;->a(Ljava/lang/CharSequence;)Landroid/text/Layout;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_0
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-le v2, p3, :cond_1

    .line 102
    .line 103
    invoke-interface {p8}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-lez v2, :cond_1

    .line 108
    .line 109
    invoke-interface {p8}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    add-int/lit8 v0, v0, -0x1

    .line 114
    .line 115
    invoke-interface {p8, p7, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object p8

    .line 119
    new-array v0, p9, [Ljava/lang/CharSequence;

    .line 120
    .line 121
    aput-object p8, v0, p7

    .line 122
    .line 123
    aput-object p6, v0, v1

    .line 124
    .line 125
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Lmzd;->a(Ljava/lang/CharSequence;)Landroid/text/Layout;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineStart(I)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    :goto_1
    invoke-interface {p8}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-lez p3, :cond_2

    .line 151
    .line 152
    invoke-interface {p8}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    add-int/lit8 p3, p3, -0x1

    .line 157
    .line 158
    invoke-interface {p8, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    invoke-static {p3}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-eqz p3, :cond_2

    .line 167
    .line 168
    invoke-interface {p8}, Ljava/lang/CharSequence;->length()I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    add-int/lit8 p3, p3, -0x1

    .line 173
    .line 174
    if-le p3, p0, :cond_2

    .line 175
    .line 176
    invoke-interface {p8}, Ljava/lang/CharSequence;->length()I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    add-int/lit8 p3, p3, -0x1

    .line 181
    .line 182
    invoke-interface {p8, p7, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 183
    .line 184
    .line 185
    move-result-object p8

    .line 186
    goto :goto_1

    .line 187
    :cond_2
    new-instance p0, Landroid/text/SpannableString;

    .line 188
    .line 189
    new-array p3, p9, [Ljava/lang/CharSequence;

    .line 190
    .line 191
    aput-object p8, p3, p7

    .line 192
    .line 193
    aput-object p6, p3, v1

    .line 194
    .line 195
    invoke-static {p3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-direct {p0, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    const-class p3, Landroid/text/style/ClickableSpan;

    .line 203
    .line 204
    invoke-static {p0, p6, p3}, Lmzj;->b(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 205
    .line 206
    .line 207
    const-class p3, Landroid/text/style/ForegroundColorSpan;

    .line 208
    .line 209
    invoke-static {p0, p6, p3}, Lmzj;->b(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 210
    .line 211
    .line 212
    const-class p3, Landroid/text/style/UnderlineSpan;

    .line 213
    .line 214
    invoke-static {p0, p6, p3}, Lmzj;->b(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    move-object p0, p5

    .line 219
    :goto_2
    if-nez p0, :cond_4

    .line 220
    .line 221
    move-object p0, p4

    .line 222
    goto :goto_3

    .line 223
    :cond_4
    invoke-virtual {p1, p0}, Lmzd;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    :goto_3
    new-instance p3, Lhfc;

    .line 227
    .line 228
    invoke-direct {p3, p5}, Lhfc;-><init>([C)V

    .line 229
    .line 230
    .line 231
    iput-object p3, p1, Lmzd;->f:Lhfc;

    .line 232
    .line 233
    iget-object p1, p1, Lmzd;->f:Lhfc;

    .line 234
    .line 235
    invoke-virtual {p1, p2, p0}, Lhfc;->v(Landroid/text/Layout;Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    :cond_5
    return-void
.end method
