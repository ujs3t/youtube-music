.class public final Laege;
.super Laegd;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/image/BytesToFrameSequenceDrawableResponseConverter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laege;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a([B)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    const-string v6, "BytesToFrameSequenceDrawableResponseConverter.java"

    .line 3
    .line 4
    const/16 v1, 0x15

    .line 5
    .line 6
    const/16 v2, 0x49

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/16 v7, 0x46

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    aget-byte v1, p1, v4

    .line 17
    .line 18
    const/16 v9, 0x52

    .line 19
    .line 20
    if-ne v1, v9, :cond_0

    .line 21
    .line 22
    aget-byte v1, p1, v3

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    aget-byte v1, p1, v8

    .line 27
    .line 28
    if-ne v1, v7, :cond_0

    .line 29
    .line 30
    aget-byte v1, p1, v5

    .line 31
    .line 32
    if-ne v1, v7, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    aget-byte v1, p1, v1

    .line 37
    .line 38
    const/16 v9, 0x57

    .line 39
    .line 40
    if-ne v1, v9, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    aget-byte v1, p1, v1

    .line 45
    .line 46
    const/16 v9, 0x45

    .line 47
    .line 48
    if-ne v1, v9, :cond_0

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    aget-byte v1, p1, v1

    .line 53
    .line 54
    const/16 v9, 0x42

    .line 55
    .line 56
    if-ne v1, v9, :cond_0

    .line 57
    .line 58
    const/16 v1, 0xb

    .line 59
    .line 60
    aget-byte v1, p1, v1

    .line 61
    .line 62
    const/16 v9, 0x50

    .line 63
    .line 64
    if-ne v1, v9, :cond_0

    .line 65
    .line 66
    const/16 v1, 0xc

    .line 67
    .line 68
    aget-byte v1, p1, v1

    .line 69
    .line 70
    const/16 v10, 0x56

    .line 71
    .line 72
    if-ne v1, v10, :cond_0

    .line 73
    .line 74
    const/16 v1, 0xd

    .line 75
    .line 76
    aget-byte v1, p1, v1

    .line 77
    .line 78
    if-ne v1, v9, :cond_0

    .line 79
    .line 80
    const/16 v1, 0xe

    .line 81
    .line 82
    aget-byte v1, p1, v1

    .line 83
    .line 84
    const/16 v9, 0x38

    .line 85
    .line 86
    if-ne v1, v9, :cond_0

    .line 87
    .line 88
    const/16 v1, 0xf

    .line 89
    .line 90
    aget-byte v1, p1, v1

    .line 91
    .line 92
    const/16 v9, 0x58

    .line 93
    .line 94
    if-ne v1, v9, :cond_0

    .line 95
    .line 96
    const/16 v1, 0x14

    .line 97
    .line 98
    aget-byte v1, p1, v1

    .line 99
    .line 100
    and-int/2addr v1, v8

    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    :cond_0
    if-lt v0, v5, :cond_2

    .line 104
    .line 105
    aget-byte v0, p1, v4

    .line 106
    .line 107
    const/16 v1, 0x47

    .line 108
    .line 109
    if-ne v0, v1, :cond_2

    .line 110
    .line 111
    aget-byte v0, p1, v3

    .line 112
    .line 113
    if-ne v0, v2, :cond_2

    .line 114
    .line 115
    aget-byte v0, p1, v8

    .line 116
    .line 117
    if-ne v0, v7, :cond_2

    .line 118
    .line 119
    :cond_1
    const/4 v9, 0x0

    .line 120
    :try_start_0
    invoke-static {p1}, Landroid/support/rastermill/FrameSequence;->decodeByteArray([B)Landroid/support/rastermill/FrameSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception v0

    .line 126
    move-object v7, v0

    .line 127
    sget-object v0, Laege;->a:Lahui;

    .line 128
    .line 129
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v4, "convertResponse"

    .line 134
    .line 135
    const/16 v5, 0x23

    .line 136
    .line 137
    const-string v2, "Error loading rastermill native library."

    .line 138
    .line 139
    const-string v3, "com/google/android/libraries/youtube/rendering/image/BytesToFrameSequenceDrawableResponseConverter"

    .line 140
    .line 141
    invoke-static/range {v1 .. v7}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_1
    move-exception v0

    .line 146
    goto :goto_0

    .line 147
    :catch_2
    move-exception v0

    .line 148
    :goto_0
    move-object v7, v0

    .line 149
    sget-object v0, Laege;->a:Lahui;

    .line 150
    .line 151
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v4, "convertResponse"

    .line 156
    .line 157
    const/16 v5, 0x21

    .line 158
    .line 159
    const-string v2, "Error decoding GIF or WebP."

    .line 160
    .line 161
    const-string v3, "com/google/android/libraries/youtube/rendering/image/BytesToFrameSequenceDrawableResponseConverter"

    .line 162
    .line 163
    invoke-static/range {v1 .. v7}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    if-eqz v9, :cond_2

    .line 167
    .line 168
    new-instance p0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 169
    .line 170
    invoke-direct {p0, v9}, Landroid/support/rastermill/FrameSequenceDrawable;-><init>(Landroid/support/rastermill/FrameSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v8}, Landroid/support/rastermill/FrameSequenceDrawable;->setLoopBehavior(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-virtual {p0, p1}, Laegd;->b([B)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    :goto_2
    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laegd;->a([B)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
