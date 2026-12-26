.class public final Lnzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzc;


# instance fields
.field private final a:Lnvs;


# direct methods
.method public constructor <init>(Lnvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnzu;->a:Lnvs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Lnzu;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const-string p3, "fonts/"

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 p4, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    sget-object p3, Latue;->a:Latue;

    .line 21
    .line 22
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    sget-object v0, Latsj;->o:Latsj;

    .line 27
    .line 28
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p3, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v1, Latue;

    .line 34
    .line 35
    iget v0, v0, Latsj;->I:I

    .line 36
    .line 37
    iput v0, v1, Latue;->d:I

    .line 38
    .line 39
    iget v0, v1, Latue;->b:I

    .line 40
    .line 41
    or-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    iput v0, v1, Latue;->b:I

    .line 44
    .line 45
    sget-object v0, Latua;->a:Latua;

    .line 46
    .line 47
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v1, Latua;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v2, v1, Latua;->b:I

    .line 62
    .line 63
    or-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    iput v2, v1, Latua;->b:I

    .line 66
    .line 67
    iput-object p2, v1, Latua;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object p2, p3, Lajkr;->instance:Lajkz;

    .line 73
    .line 74
    check-cast p2, Latue;

    .line 75
    .line 76
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Latua;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object v0, p2, Latue;->n:Latua;

    .line 86
    .line 87
    iget v0, p2, Latue;->b:I

    .line 88
    .line 89
    or-int/lit16 v0, v0, 0x400

    .line 90
    .line 91
    iput v0, p2, Latue;->b:I

    .line 92
    .line 93
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Latue;

    .line 98
    .line 99
    iget-object p0, p0, Lnzu;->a:Lnvs;

    .line 100
    .line 101
    new-array p3, p4, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string p4, "Failed to load font."

    .line 104
    .line 105
    invoke-interface {p0, p2, p1, p4, p3}, Lnvs;->e(Latue;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const-string p3, "Google Sans Flex"

    .line 110
    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_1

    .line 116
    .line 117
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string p3, "fonts/GoogleSansFlex-VariableFont_GRAD,ROND,opsz,slnt,wdth,wght.ttf"

    .line 122
    .line 123
    invoke-static {p1, p3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 124
    .line 125
    .line 126
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    goto :goto_1

    .line 128
    :catch_1
    move-exception p1

    .line 129
    sget-object p3, Latue;->a:Latue;

    .line 130
    .line 131
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    sget-object v0, Latsj;->o:Latsj;

    .line 136
    .line 137
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p3, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v1, Latue;

    .line 143
    .line 144
    iget v0, v0, Latsj;->I:I

    .line 145
    .line 146
    iput v0, v1, Latue;->d:I

    .line 147
    .line 148
    iget v0, v1, Latue;->b:I

    .line 149
    .line 150
    or-int/lit8 v0, v0, 0x2

    .line 151
    .line 152
    iput v0, v1, Latue;->b:I

    .line 153
    .line 154
    sget-object v0, Latua;->a:Latua;

    .line 155
    .line 156
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 164
    .line 165
    check-cast v1, Latua;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget v2, v1, Latua;->b:I

    .line 171
    .line 172
    or-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    iput v2, v1, Latua;->b:I

    .line 175
    .line 176
    iput-object p2, v1, Latua;->c:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object p2, p3, Lajkr;->instance:Lajkz;

    .line 182
    .line 183
    check-cast p2, Latue;

    .line 184
    .line 185
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Latua;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iput-object v0, p2, Latue;->n:Latua;

    .line 195
    .line 196
    iget v0, p2, Latue;->b:I

    .line 197
    .line 198
    or-int/lit16 v0, v0, 0x400

    .line 199
    .line 200
    iput v0, p2, Latue;->b:I

    .line 201
    .line 202
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Latue;

    .line 207
    .line 208
    iget-object p0, p0, Lnzu;->a:Lnvs;

    .line 209
    .line 210
    new-array p3, p4, [Ljava/lang/Object;

    .line 211
    .line 212
    const-string p4, "Failed to load Google Sans Flexfont."

    .line 213
    .line 214
    invoke-interface {p0, p2, p1, p4, p3}, Lnvs;->e(Latue;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 218
    :goto_1
    return-object p0
.end method

.method public final synthetic c(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3, p4}, Lnzc;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "Google Sans Flex"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method
