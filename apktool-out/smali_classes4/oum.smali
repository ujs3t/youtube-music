.class public final Loum;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loum;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Loul;
    .locals 6

    .line 1
    invoke-static {p0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Loul;->h:Loul;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v1, Loum;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Loul;

    .line 17
    .line 18
    if-nez v0, :cond_b

    .line 19
    .line 20
    const/16 v0, 0x7c

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :cond_1
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Loul;->h:Loul;

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_2
    add-int/lit8 v2, v0, -0x1

    .line 39
    .line 40
    const/16 v3, 0x2f

    .line 41
    .line 42
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->lastIndexOf(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x1

    .line 47
    add-int/2addr v2, v3

    .line 48
    if-lt v2, v0, :cond_3

    .line 49
    .line 50
    sget-object v0, Loul;->h:Loul;

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_3
    const-string v4, "divider"

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static {p0, v2, v0, v4, v5}, Loum;->b(Ljava/lang/String;IILjava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    sget-object v0, Loul;->a:Loul;

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_4
    const-string v4, "header"

    .line 68
    .line 69
    invoke-static {p0, v2, v0, v4, v3}, Loum;->b(Ljava/lang/String;IILjava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_a

    .line 74
    .line 75
    const-string v4, "footer"

    .line 76
    .line 77
    invoke-static {p0, v2, v0, v4, v3}, Loum;->b(Ljava/lang/String;IILjava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_a

    .line 82
    .line 83
    const-string v3, "video_metadata"

    .line 84
    .line 85
    invoke-static {p0, v2, v0, v3, v5}, Loum;->b(Ljava/lang/String;IILjava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_9

    .line 90
    .line 91
    const-string v3, "action_bar"

    .line 92
    .line 93
    invoke-static {p0, v2, v0, v3, v5}, Loum;->b(Ljava/lang/String;IILjava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_9

    .line 98
    .line 99
    const-string v3, "banner"

    .line 100
    .line 101
    invoke-static {p0, v2, v0, v3, v5}, Loum;->b(Ljava/lang/String;IILjava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_9

    .line 106
    .line 107
    const-string v3, "survey"

    .line 108
    .line 109
    invoke-static {p0, v2, v0, v3, v5}, Loum;->b(Ljava/lang/String;IILjava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_9

    .line 114
    .line 115
    const-string v3, "full_width_square_image"

    .line 116
    .line 117
    invoke-static {p0, v2, v0, v3, v5}, Loum;->b(Ljava/lang/String;IILjava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_8

    .line 122
    .line 123
    const-string v3, "full_width_portrait_image"

    .line 124
    .line 125
    invoke-static {p0, v2, v0, v3, v5}, Loum;->b(Ljava/lang/String;IILjava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_8

    .line 130
    .line 131
    const-string v3, "video_display_button_group"

    .line 132
    .line 133
    invoke-static {p0, v2, v0, v3, v5}, Loum;->b(Ljava/lang/String;IILjava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_8

    .line 138
    .line 139
    const-string v3, "shorts_video_cell"

    .line 140
    .line 141
    invoke-static {p0, v2, v0, v3, v5}, Loum;->b(Ljava/lang/String;IILjava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_7

    .line 146
    .line 147
    const-string v3, "shorts_lockup"

    .line 148
    .line 149
    invoke-static {p0, v2, v0, v3, v5}, Loum;->b(Ljava/lang/String;IILjava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_7

    .line 154
    .line 155
    const-string v3, "reel_item"

    .line 156
    .line 157
    invoke-static {p0, v2, v0, v3, v5}, Loum;->b(Ljava/lang/String;IILjava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_7

    .line 162
    .line 163
    const-string v3, "video_lockup"

    .line 164
    .line 165
    invoke-static {p0, v2, v0, v3, v5}, Loum;->b(Ljava/lang/String;IILjava/lang/String;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_6

    .line 170
    .line 171
    const-string v3, "vlwa"

    .line 172
    .line 173
    invoke-static {p0, v2, v0, v3, v5}, Loum;->b(Ljava/lang/String;IILjava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_6

    .line 178
    .line 179
    const-string v3, "lockup"

    .line 180
    .line 181
    invoke-static {p0, v2, v0, v3, v5}, Loum;->b(Ljava/lang/String;IILjava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_5

    .line 186
    .line 187
    const-string v3, "lockup_shelf"

    .line 188
    .line 189
    invoke-static {p0, v2, v0, v3, v5}, Loum;->b(Ljava/lang/String;IILjava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_5

    .line 194
    .line 195
    sget-object v0, Loul;->g:Loul;

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    sget-object v0, Loul;->h:Loul;

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_6
    sget-object v0, Loul;->f:Loul;

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_7
    sget-object v0, Loul;->e:Loul;

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_8
    sget-object v0, Loul;->d:Loul;

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_9
    sget-object v0, Loul;->c:Loul;

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_a
    sget-object v0, Loul;->b:Loul;

    .line 214
    .line 215
    :goto_0
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    const/16 v3, 0x200

    .line 220
    .line 221
    if-ge v2, v3, :cond_b

    .line 222
    .line 223
    invoke-virtual {v1, p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :cond_b
    return-object v0
.end method

.method private static b(Ljava/lang/String;IILjava/lang/String;Z)Z
    .locals 6

    .line 1
    move v2, p1

    .line 2
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v5

    .line 6
    sub-int v0, p2, v5

    .line 7
    .line 8
    if-gt v2, v0, :cond_4

    .line 9
    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    if-le v2, p1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, v2, -0x1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Loum;->c(C)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    add-int v0, v2, v5

    .line 27
    .line 28
    if-ge v0, p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Loum;->c(C)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :cond_1
    move-object v0, p0

    .line 41
    move-object v3, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v1, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    move-object v0, p0

    .line 46
    move-object v3, p3

    .line 47
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    move-object p0, v0

    .line 58
    move-object p3, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/4 p0, 0x0

    .line 61
    :goto_2
    return p0
.end method

.method private static c(C)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lahxw;->bW(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lahxw;->bX(C)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x30

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-lt p0, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x39

    .line 20
    .line 21
    if-le p0, v0, :cond_1

    .line 22
    .line 23
    :cond_0
    move v1, v2

    .line 24
    :cond_1
    return v1
.end method
