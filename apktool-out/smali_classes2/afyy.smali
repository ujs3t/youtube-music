.class public Lafyy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a([DII)V
    .locals 4

    .line 1
    aget-wide v0, p0, p1

    .line 2
    .line 3
    aget-wide v2, p0, p2

    .line 4
    .line 5
    aput-wide v2, p0, p1

    .line 6
    .line 7
    aput-wide v0, p0, p2

    .line 8
    .line 9
    return-void
.end method

.method private static c(Ljava/lang/Throwable;Z)Lajkr;
    .locals 6

    .line 1
    sget-object v0, Laidc;->a:Laidc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v2, Laidc;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v3, v2, Laidc;->b:I

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    iput v3, v2, Laidc;->b:I

    .line 30
    .line 31
    iput-object v1, v2, Laidc;->c:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v1, Laidc;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v2, v1, Laidc;->b:I

    .line 56
    .line 57
    or-int/lit8 v2, v2, 0x2

    .line 58
    .line 59
    iput v2, v1, Laidc;->b:I

    .line 60
    .line 61
    iput-object p1, v1, Laidc;->d:Ljava/lang/String;

    .line 62
    .line 63
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    const/4 p0, 0x0

    .line 69
    :goto_0
    if-eqz p0, :cond_3

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_1
    array-length v1, p0

    .line 73
    if-ge p1, v1, :cond_3

    .line 74
    .line 75
    aget-object v1, p0, p1

    .line 76
    .line 77
    sget-object v2, Laidb;->a:Laidb;

    .line 78
    .line 79
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v4, Laidb;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget v5, v4, Laidb;->b:I

    .line 100
    .line 101
    or-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    iput v5, v4, Laidb;->b:I

    .line 104
    .line 105
    iput-object v3, v4, Laidb;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v4, Laidb;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget v5, v4, Laidb;->b:I

    .line 122
    .line 123
    or-int/lit8 v5, v5, 0x2

    .line 124
    .line 125
    iput v5, v4, Laidb;->b:I

    .line 126
    .line 127
    iput-object v3, v4, Laidb;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast v4, Laidb;

    .line 139
    .line 140
    iget v5, v4, Laidb;->b:I

    .line 141
    .line 142
    or-int/lit8 v5, v5, 0x8

    .line 143
    .line 144
    iput v5, v4, Laidb;->b:I

    .line 145
    .line 146
    iput v3, v4, Laidb;->f:I

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_1

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v3, Laidb;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget v4, v3, Laidb;->b:I

    .line 169
    .line 170
    or-int/lit8 v4, v4, 0x4

    .line 171
    .line 172
    iput v4, v3, Laidb;->b:I

    .line 173
    .line 174
    iput-object v1, v3, Laidb;->e:Ljava/lang/String;

    .line 175
    .line 176
    :cond_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 180
    .line 181
    check-cast v1, Laidc;

    .line 182
    .line 183
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Laidb;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v3, v1, Laidc;->f:Lajlq;

    .line 193
    .line 194
    invoke-interface {v3}, Lajlq;->e()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_2

    .line 199
    .line 200
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-object v3, v1, Laidc;->f:Lajlq;

    .line 205
    .line 206
    :cond_2
    iget-object v1, v1, Laidc;->f:Lajlq;

    .line 207
    .line 208
    invoke-interface {v1, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    add-int/lit8 p1, p1, 0x1

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_3
    return-object v0
.end method

.method public static e(Landroid/graphics/Outline;Landroid/graphics/Path;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lzy;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lzy;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lzy;->c(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static g(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/content/res/Configuration;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7fffffff

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/content/res/Configuration;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/content/res/Configuration;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr v0, p0

    .line 33
    const/4 p0, 0x1

    .line 34
    const/16 v1, 0x3e8

    .line 35
    .line 36
    invoke-static {v0, p0, v1}, Lakg;->g(III)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1, p0, v0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    :goto_0
    return-object p0
.end method

.method public static h(Landroid/animation/AnimatorSet;Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    move v4, v1

    .line 9
    :goto_0
    if-ge v4, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroid/animation/Animator;

    .line 16
    .line 17
    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-virtual {v5}, Landroid/animation/Animator;->getDuration()J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    add-long/2addr v6, v8

    .line 26
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    filled-new-array {v1, v1}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static i(Larvn;)Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lapvo;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lapvo;

    .line 11
    .line 12
    iget p0, p0, Lapvo;->c:I

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_0
    return-object p0
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/ActivityManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 41
    .line 42
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 43
    .line 44
    const/16 v5, 0x64

    .line 45
    .line 46
    if-eq v4, v5, :cond_0

    .line 47
    .line 48
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 49
    .line 50
    const/16 v5, 0x7d

    .line 51
    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    :cond_0
    iget-object v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    const-string v4, ":"

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    :cond_1
    goto :goto_0

    .line 77
    :cond_2
    const/4 v1, 0x1

    .line 78
    :cond_3
    return v1
.end method

.method public static varargs k([[B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    move v3, v0

    .line 5
    :goto_0
    const/4 v4, 0x3

    .line 6
    if-ge v3, v4, :cond_0

    .line 7
    .line 8
    aget-object v4, p0, v3

    .line 9
    .line 10
    array-length v4, v4

    .line 11
    int-to-long v4, v4

    .line 12
    add-long/2addr v1, v4

    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v1, v2}, Lafyy;->m(J)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    move v2, v0

    .line 23
    move v3, v2

    .line 24
    :goto_1
    if-ge v2, v4, :cond_1

    .line 25
    .line 26
    aget-object v5, p0, v2

    .line 27
    .line 28
    array-length v6, v5

    .line 29
    invoke-static {v5, v0, v1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    add-int/2addr v3, v6

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return-object v1
.end method

.method public static varargs l([Z)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v0, v2, :cond_1

    .line 5
    .line 6
    aget-boolean v2, p0, v0

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static synthetic m(J)I
    .locals 3

    .line 1
    long-to-int v0, p0

    .line 2
    int-to-long v1, v0

    .line 3
    cmp-long v1, p0, v1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    const-string v2, "the total number of elements (%s) in the arrays must fit in an int"

    .line 11
    .line 12
    invoke-static {v1, v2, p0, p1}, Lahxw;->by(ZLjava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return v0
.end method

.method public static n(DDDD)D
    .locals 5

    .line 1
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 2
    .line 3
    cmpl-double v2, p0, v0

    .line 4
    .line 5
    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    cmpl-double p0, p2, v3

    .line 10
    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    cmpl-double v0, p2, v3

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-wide v0, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sub-double/2addr p2, p0

    .line 23
    mul-double/2addr p2, p4

    .line 24
    div-double/2addr p2, p6

    .line 25
    add-double v0, p0, p2

    .line 26
    .line 27
    :cond_2
    :goto_0
    return-wide v0
.end method

.method public static o(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    if-gt p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    const-string p0, "Quantile indexes must be between 0 and the scale, which is %s"

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static p([III[DII)V
    .locals 10

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    move v3, p1

    .line 4
    goto :goto_2

    .line 5
    :cond_0
    add-int v0, p4, p5

    .line 6
    .line 7
    ushr-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    move v3, p1

    .line 10
    move v2, p2

    .line 11
    :goto_0
    add-int/lit8 v4, v3, 0x1

    .line 12
    .line 13
    if-le v2, v4, :cond_2

    .line 14
    .line 15
    add-int v4, v3, v2

    .line 16
    .line 17
    ushr-int/lit8 v4, v4, 0x1

    .line 18
    .line 19
    aget v5, p0, v4

    .line 20
    .line 21
    if-le v5, v1, :cond_1

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v4

    .line 26
    if-ge v5, v1, :cond_3

    .line 27
    .line 28
    :goto_1
    goto :goto_0

    .line 29
    :cond_2
    aget v1, p0, v3

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    aget v1, p0, v2

    .line 33
    .line 34
    sub-int/2addr v0, v1

    .line 35
    if-lez v0, :cond_3

    .line 36
    .line 37
    move v3, v2

    .line 38
    :cond_3
    :goto_2
    aget v0, p0, v3

    .line 39
    .line 40
    invoke-static {v0, p3, p4, p5}, Lafyy;->q(I[DII)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v6, v3, -0x1

    .line 44
    .line 45
    :goto_3
    if-lt v6, p1, :cond_5

    .line 46
    .line 47
    aget v1, p0, v6

    .line 48
    .line 49
    if-ne v1, v0, :cond_4

    .line 50
    .line 51
    add-int/lit8 v6, v6, -0x1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    add-int/lit8 v9, v0, -0x1

    .line 55
    .line 56
    move-object v4, p0

    .line 57
    move v5, p1

    .line 58
    move-object v7, p3

    .line 59
    move v8, p4

    .line 60
    invoke-static/range {v4 .. v9}, Lafyy;->p([III[DII)V

    .line 61
    .line 62
    .line 63
    :cond_5
    add-int/lit8 p1, v3, 0x1

    .line 64
    .line 65
    :goto_4
    if-gt p1, p2, :cond_7

    .line 66
    .line 67
    aget p4, p0, p1

    .line 68
    .line 69
    if-ne p4, v0, :cond_6

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    add-int/lit8 p4, v0, 0x1

    .line 75
    .line 76
    invoke-static/range {p0 .. p5}, Lafyy;->p([III[DII)V

    .line 77
    .line 78
    .line 79
    :cond_7
    return-void
.end method

.method public static q(I[DII)V
    .locals 10

    .line 1
    if-ne p0, p2, :cond_2

    .line 2
    .line 3
    add-int/lit8 p0, p2, 0x1

    .line 4
    .line 5
    move v0, p2

    .line 6
    :goto_0
    if-gt p0, p3, :cond_1

    .line 7
    .line 8
    aget-wide v1, p1, v0

    .line 9
    .line 10
    aget-wide v3, p1, p0

    .line 11
    .line 12
    cmpl-double v1, v1, v3

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    move v0, p0

    .line 17
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-eq v0, p2, :cond_c

    .line 21
    .line 22
    invoke-static {p1, v0, p2}, Lafyy;->a([DII)V

    .line 23
    .line 24
    .line 25
    goto :goto_6

    .line 26
    :cond_2
    :goto_1
    if-le p3, p2, :cond_c

    .line 27
    .line 28
    aget-wide v0, p1, p3

    .line 29
    .line 30
    add-int v2, p2, p3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    ushr-int/2addr v2, v3

    .line 34
    aget-wide v4, p1, v2

    .line 35
    .line 36
    cmpg-double v6, v0, v4

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-ltz v6, :cond_3

    .line 40
    .line 41
    move v6, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v6, v3

    .line 44
    :goto_2
    aget-wide v8, p1, p2

    .line 45
    .line 46
    cmpg-double v4, v4, v8

    .line 47
    .line 48
    if-ltz v4, :cond_4

    .line 49
    .line 50
    move v4, v7

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v4, v3

    .line 53
    :goto_3
    cmpg-double v0, v0, v8

    .line 54
    .line 55
    if-ltz v0, :cond_5

    .line 56
    .line 57
    move v3, v7

    .line 58
    :cond_5
    if-ne v6, v4, :cond_6

    .line 59
    .line 60
    invoke-static {p1, v2, p2}, Lafyy;->a([DII)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_6
    if-eq v6, v3, :cond_7

    .line 65
    .line 66
    invoke-static {p1, p2, p3}, Lafyy;->a([DII)V

    .line 67
    .line 68
    .line 69
    :cond_7
    :goto_4
    aget-wide v0, p1, p2

    .line 70
    .line 71
    move v2, p3

    .line 72
    move v3, v2

    .line 73
    :goto_5
    if-le v2, p2, :cond_9

    .line 74
    .line 75
    aget-wide v4, p1, v2

    .line 76
    .line 77
    cmpl-double v4, v4, v0

    .line 78
    .line 79
    if-lez v4, :cond_8

    .line 80
    .line 81
    add-int/lit8 v4, v3, -0x1

    .line 82
    .line 83
    invoke-static {p1, v3, v2}, Lafyy;->a([DII)V

    .line 84
    .line 85
    .line 86
    move v3, v4

    .line 87
    :cond_8
    add-int/lit8 v2, v2, -0x1

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_9
    invoke-static {p1, p2, v3}, Lafyy;->a([DII)V

    .line 91
    .line 92
    .line 93
    if-lt v3, p0, :cond_a

    .line 94
    .line 95
    add-int/lit8 p3, v3, -0x1

    .line 96
    .line 97
    :cond_a
    if-gt v3, p0, :cond_b

    .line 98
    .line 99
    add-int/lit8 p2, v3, 0x1

    .line 100
    .line 101
    :cond_b
    goto :goto_1

    .line 102
    :cond_c
    :goto_6
    return-void
.end method

.method public static varargs r([D)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-wide v2, p0, v1

    .line 7
    .line 8
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    return v0
.end method

.method public static s(D)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lafyy;->t(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "not a normal value"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide v1, 0xfffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v1

    .line 24
    const/16 v1, -0x3ff

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    shl-long/2addr p0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    .line 32
    .line 33
    or-long/2addr p0, v0

    .line 34
    :goto_0
    return-wide p0
.end method

.method public static t(D)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x3ff

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static u(Ljava/lang/Throwable;Z)Lajkr;
    .locals 3

    .line 1
    sget-object v0, Laidf;->a:Laidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p1}, Lafyy;->c(Ljava/lang/Throwable;Z)Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Laidf;

    .line 17
    .line 18
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Laidc;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v1, v2, Laidf;->e:Laidc;

    .line 28
    .line 29
    iget v1, v2, Laidf;->b:I

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v2, Laidf;->b:I

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-static {p0, p1}, Lafyy;->c(Ljava/lang/Throwable;Z)Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v2, Laidf;

    .line 51
    .line 52
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Laidc;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Laidf;->a()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v2, Laidf;->f:Lajlq;

    .line 65
    .line 66
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-object v0
.end method

.method public static v(Ljava/lang/Throwable;Z)Lajkr;
    .locals 12

    .line 1
    sget-object v0, Laidf;->a:Laidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laidc;->a:Laidc;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Laidc;

    .line 19
    .line 20
    iget v3, v2, Laidc;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    iput v3, v2, Laidc;->b:I

    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    iput-object v3, v2, Laidc;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Laidf;

    .line 36
    .line 37
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Laidc;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object v1, v2, Laidf;->e:Laidc;

    .line 47
    .line 48
    iget v1, v2, Laidf;->b:I

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    iput v1, v2, Laidf;->b:I

    .line 53
    .line 54
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljava/util/ArrayDeque;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v1, p0, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1}, Lafyy;->w(Ljava/lang/Throwable;Z)Lajkr;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Throwable;

    .line 98
    .line 99
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v1, v6}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_0

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->size()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v1, v6, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-static {v6, p1}, Lafyy;->w(Ljava/lang/Throwable;Z)Lajkr;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-interface {v3, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_0
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lajkr;

    .line 154
    .line 155
    invoke-virtual {v1, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v7, v7, Lajkr;->instance:Lajkz;

    .line 169
    .line 170
    check-cast v7, Laide;

    .line 171
    .line 172
    sget-object v8, Laide;->a:Laide;

    .line 173
    .line 174
    iget v8, v7, Laide;->b:I

    .line 175
    .line 176
    or-int/lit8 v8, v8, 0x2

    .line 177
    .line 178
    iput v8, v7, Laide;->b:I

    .line 179
    .line 180
    iput v6, v7, Laide;->d:I

    .line 181
    .line 182
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    array-length v6, p0

    .line 187
    move v7, v4

    .line 188
    :goto_1
    if-ge v7, v6, :cond_4

    .line 189
    .line 190
    aget-object v8, p0, v7

    .line 191
    .line 192
    invoke-virtual {v1, v8}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-nez v9, :cond_2

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->size()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v1, v8, v9}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-static {v8, p1}, Lafyy;->w(Ljava/lang/Throwable;Z)Lajkr;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-interface {v3, v8}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_2
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lajkr;

    .line 224
    .line 225
    invoke-virtual {v1, v8}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v9, v9, Lajkr;->instance:Lajkz;

    .line 239
    .line 240
    check-cast v9, Laide;

    .line 241
    .line 242
    sget-object v10, Laide;->a:Laide;

    .line 243
    .line 244
    iget-object v10, v9, Laide;->e:Lajlh;

    .line 245
    .line 246
    invoke-interface {v10}, Lajlh;->e()Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-nez v11, :cond_3

    .line 251
    .line 252
    invoke-static {v10}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    iput-object v10, v9, Laide;->e:Lajlh;

    .line 257
    .line 258
    :cond_3
    iget-object v9, v9, Laide;->e:Lajlh;

    .line 259
    .line 260
    invoke-interface {v9, v8}, Lajlh;->j(I)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v7, v7, 0x1

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_4
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_5
    sget-object p0, Laidd;->a:Laidd;

    .line 269
    .line 270
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    :goto_2
    if-ge v4, p1, :cond_6

    .line 279
    .line 280
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lajkr;

    .line 285
    .line 286
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 287
    .line 288
    .line 289
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 290
    .line 291
    check-cast v3, Laidd;

    .line 292
    .line 293
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Laide;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Laidd;->a()V

    .line 303
    .line 304
    .line 305
    iget-object v3, v3, Laidd;->b:Lajlq;

    .line 306
    .line 307
    invoke-interface {v3, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    add-int/lit8 v4, v4, 0x1

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_6
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 317
    .line 318
    check-cast p1, Laidf;

    .line 319
    .line 320
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Laidd;

    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iput-object p0, p1, Laidf;->d:Ljava/lang/Object;

    .line 330
    .line 331
    const/4 p0, 0x4

    .line 332
    iput p0, p1, Laidf;->c:I

    .line 333
    .line 334
    return-object v0
.end method

.method public static w(Ljava/lang/Throwable;Z)Lajkr;
    .locals 1

    .line 1
    sget-object v0, Laide;->a:Laide;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p1}, Lafyy;->c(Ljava/lang/Throwable;Z)Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast p1, Laide;

    .line 17
    .line 18
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Laidc;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p0, p1, Laide;->c:Laidc;

    .line 28
    .line 29
    iget p0, p1, Laide;->b:I

    .line 30
    .line 31
    or-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    iput p0, p1, Laide;->b:I

    .line 34
    .line 35
    return-object v0
.end method

.method public static x(I)I
    .locals 2

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x14b

    .line 7
    .line 8
    if-le p0, v0, :cond_2

    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x7d0

    .line 11
    .line 12
    if-lt p0, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x7de

    .line 15
    .line 16
    if-le p0, v0, :cond_2

    .line 17
    .line 18
    :cond_1
    const/16 v0, 0x64

    .line 19
    .line 20
    if-lt p0, v0, :cond_3

    .line 21
    .line 22
    const/16 v0, 0x6f

    .line 23
    .line 24
    if-gt p0, v0, :cond_3

    .line 25
    .line 26
    :cond_2
    add-int/2addr v1, p0

    .line 27
    return v1

    .line 28
    :cond_3
    if-eqz p0, :cond_8

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p0, v0, :cond_7

    .line 32
    .line 33
    if-eq p0, v1, :cond_6

    .line 34
    .line 35
    const/16 v0, 0xc8

    .line 36
    .line 37
    if-eq p0, v0, :cond_5

    .line 38
    .line 39
    const/16 v0, 0x15e

    .line 40
    .line 41
    if-eq p0, v0, :cond_4

    .line 42
    .line 43
    packed-switch p0, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    packed-switch p0, :pswitch_data_1

    .line 47
    .line 48
    .line 49
    packed-switch p0, :pswitch_data_2

    .line 50
    .line 51
    .line 52
    packed-switch p0, :pswitch_data_3

    .line 53
    .line 54
    .line 55
    packed-switch p0, :pswitch_data_4

    .line 56
    .line 57
    .line 58
    packed-switch p0, :pswitch_data_5

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    return v1

    .line 63
    :pswitch_0
    const/16 v1, 0x100c

    .line 64
    .line 65
    return v1

    .line 66
    :pswitch_1
    const/16 v1, 0x100b

    .line 67
    .line 68
    return v1

    .line 69
    :pswitch_2
    const/16 v1, 0x100a

    .line 70
    .line 71
    return v1

    .line 72
    :pswitch_3
    const/16 v1, 0x1009

    .line 73
    .line 74
    return v1

    .line 75
    :pswitch_4
    const/16 v1, 0x1008

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_5
    const/16 v1, 0x1007

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_6
    const/16 v1, 0x1006

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_7
    const/16 v1, 0xfa7

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_8
    const/16 v1, 0xfa6

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_9
    const/16 v1, 0xfa5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_a
    const/16 v1, 0xfa4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_b
    const/16 v1, 0xfa3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_c
    const/16 v1, 0xfa2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_d
    const/16 v1, 0xbc0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_e
    const/16 v1, 0xbbf

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_f
    const/16 v1, 0xbbe

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_10
    const/16 v1, 0xbbd

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_11
    const/16 v1, 0xbbc

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_12
    const/16 v1, 0xbbb

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_13
    const/16 v1, 0xbba

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_14
    const/16 v1, 0x3f5

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_15
    const/16 v1, 0x3f4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_16
    const/16 v1, 0x3f3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_17
    const/16 v1, 0x3f2

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_18
    const/16 v1, 0x3f1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_19
    const/16 v1, 0x3f0

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_1a
    const/16 v1, 0x3ef

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_1b
    const/16 v1, 0x3ee

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_1c
    const/16 v1, 0x3ed

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_1d
    const/16 v1, 0x3ec

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_1e
    const/16 v1, 0x3eb

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_1f
    const/16 v1, 0x3ea

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_20
    const/16 v1, 0x1fc

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_21
    const/16 v1, 0x1fb

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_22
    const/16 v1, 0x1fa

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_23
    const/16 v1, 0x1f9

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_24
    const/16 v1, 0x1f8

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_25
    const/16 v1, 0x1f7

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_26
    const/16 v1, 0x1f6

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_27
    const/16 v1, 0x196

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_28
    const/16 v1, 0x195

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :pswitch_29
    const/16 v1, 0x194

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_2a
    const/16 v1, 0x193

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_2b
    const/16 v1, 0x192

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    const/16 v1, 0x160

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    const/16 v1, 0xca

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_6
    const/4 v1, 0x4

    .line 202
    goto :goto_0

    .line 203
    :cond_7
    const/4 v1, 0x3

    .line 204
    :cond_8
    :goto_0
    return v1

    .line 205
    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :pswitch_data_1
    .packed-switch 0x1f4
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :pswitch_data_2
    .packed-switch 0x3e8
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :pswitch_data_3
    .packed-switch 0xbb8
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :pswitch_data_4
    .packed-switch 0xfa0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1004
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static y(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lajlr;->a()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    add-int/lit8 p0, p0, -0x2

    .line 10
    .line 11
    :goto_0
    return p0
.end method


# virtual methods
.method public b(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
