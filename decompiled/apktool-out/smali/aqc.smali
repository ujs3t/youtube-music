.class public final Laqc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/lang/ThreadLocal;

.field private static final c:Ljava/util/WeakHashMap;

.field private static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laqc;->b:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Laqc;->c:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Laqc;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    new-instance v0, Lapz;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lapz;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Laqc;->d:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v2, Laqc;->c:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-lez v4, :cond_3

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lapy;

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    iget-object v5, v4, Lapy;->b:Landroid/content/res/Configuration;

    .line 35
    .line 36
    iget-object v6, v0, Lapz;->a:Landroid/content/res/Resources;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v5, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    iget v5, v4, Lapy;->d:I

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 55
    .line 56
    if-ne v5, v6, :cond_2

    .line 57
    .line 58
    iget-object v5, v0, Lapz;->b:Landroid/content/res/Resources$Theme;

    .line 59
    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    iget v5, v4, Lapy;->c:I

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget v6, v4, Lapy;->c:I

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/content/res/Resources$Theme;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ne v6, v5, :cond_2

    .line 74
    .line 75
    :cond_1
    iget-object v2, v4, Lapy;->a:Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    monitor-exit v1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    move-object v2, v3

    .line 84
    :goto_1
    if-nez v2, :cond_9

    .line 85
    .line 86
    sget-object v1, Laqc;->b:Ljava/lang/ThreadLocal;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Landroid/util/TypedValue;

    .line 93
    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    new-instance v2, Landroid/util/TypedValue;

    .line 97
    .line 98
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    const/4 v1, 0x1

    .line 105
    invoke-virtual {p0, p1, v2, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 106
    .line 107
    .line 108
    iget v1, v2, Landroid/util/TypedValue;->type:I

    .line 109
    .line 110
    const/16 v4, 0x1c

    .line 111
    .line 112
    if-lt v1, v4, :cond_5

    .line 113
    .line 114
    iget v1, v2, Landroid/util/TypedValue;->type:I

    .line 115
    .line 116
    const/16 v2, 0x1f

    .line 117
    .line 118
    if-le v1, v2, :cond_6

    .line 119
    .line 120
    :cond_5
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :try_start_1
    invoke-static {p0, v1, p2}, Lapw;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 125
    .line 126
    .line 127
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    goto :goto_2

    .line 129
    :catch_0
    move-exception v1

    .line 130
    const-string v2, "ResourcesCompat"

    .line 131
    .line 132
    const-string v4, "Failed to inflate ColorStateList, leaving it to the framework"

    .line 133
    .line 134
    invoke-static {v2, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    :cond_6
    move-object v2, v3

    .line 138
    :goto_2
    if-eqz v2, :cond_8

    .line 139
    .line 140
    sget-object v1, Laqc;->d:Ljava/lang/Object;

    .line 141
    .line 142
    monitor-enter v1

    .line 143
    :try_start_2
    sget-object p0, Laqc;->c:Ljava/util/WeakHashMap;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/util/SparseArray;

    .line 150
    .line 151
    if-nez v3, :cond_7

    .line 152
    .line 153
    new-instance v3, Landroid/util/SparseArray;

    .line 154
    .line 155
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_7
    new-instance p0, Lapy;

    .line 162
    .line 163
    iget-object v0, v0, Lapz;->a:Landroid/content/res/Resources;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p0, v2, v0, p2}, Lapy;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, p1, p0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    monitor-exit v1

    .line 176
    goto :goto_4

    .line 177
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    throw p0

    .line 179
    :catchall_0
    move-exception p0

    .line 180
    goto :goto_3

    .line 181
    :cond_8
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :cond_9
    :goto_4
    return-object v2

    .line 186
    :goto_5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    throw p0

    .line 188
    :catchall_1
    move-exception p0

    .line 189
    goto :goto_5
.end method

.method public static b(Landroid/content/Context;I)Landroid/graphics/Typeface;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v0, p0

    .line 19
    move v1, p1

    .line 20
    invoke-static/range {v0 .. v6}, Laqc;->d(Landroid/content/Context;ILandroid/util/TypedValue;ILaqa;ZZ)Landroid/graphics/Typeface;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method public static c(Landroid/content/Context;ILaqa;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x4

    .line 8
    invoke-virtual {p2, p0}, Laqa;->c(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move v1, p1

    .line 22
    move-object v4, p2

    .line 23
    invoke-static/range {v0 .. v6}, Laqc;->d(Landroid/content/Context;ILandroid/util/TypedValue;ILaqa;ZZ)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;ILandroid/util/TypedValue;ILaqa;ZZ)Landroid/graphics/Typeface;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {v1, p1, p2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 7
    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move v3, p1

    .line 11
    move-object v2, p2

    .line 12
    move v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move v6, p5

    .line 15
    move v7, p6

    .line 16
    invoke-static/range {v0 .. v7}, Laqc;->e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/TypedValue;IILaqa;ZZ)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p2, "Font resource ID #0x"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p2, " could not be retrieved."

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_0
    return-object p0
.end method

.method private static e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/TypedValue;IILaqa;ZZ)Landroid/graphics/Typeface;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    .line 1
    iget-object v4, v2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v4, :cond_3a

    .line 2
    iget-object v4, v2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "res/"

    .line 3
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, -0x3

    const/4 v9, 0x0

    if-nez v7, :cond_0

    if-eqz v6, :cond_2

    .line 4
    invoke-virtual {v6, v8}, Laqa;->c(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget v7, v2, Landroid/util/TypedValue;->assetCookie:I

    sget-object v10, Laqh;->b:Lagr;

    .line 6
    invoke-static {v1, v3, v4, v7, v5}, Laqh;->e(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lagr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Typeface;

    if-eqz v7, :cond_1

    if-eqz v6, :cond_39

    .line 7
    invoke-virtual {v6, v7}, Laqa;->d(Landroid/graphics/Typeface;)V

    return-object v7

    :cond_1
    if-eqz p7, :cond_3

    :cond_2
    :goto_0
    move-object v7, v9

    return-object v7

    .line 8
    :cond_3
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v10, ".xml"

    invoke-virtual {v7, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_36

    .line 9
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v7

    .line 10
    :goto_1
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v10, v11, :cond_5

    if-eq v10, v12, :cond_4

    goto :goto_1

    .line 11
    :cond_4
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v10, "font-family"

    .line 12
    invoke-interface {v7, v11, v9, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v13, "font-family"

    .line 14
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v13, 0x3

    const/4 v14, 0x0

    if-eqz v10, :cond_19

    .line 15
    invoke-static {v7}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v10

    .line 16
    sget-object v15, Lanj;->b:[I

    invoke-virtual {v1, v10, v15}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    .line 17
    invoke-virtual {v10, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x5

    .line 18
    invoke-virtual {v10, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/4 v9, 0x6

    .line 19
    invoke-virtual {v10, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v23

    .line 20
    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v24

    .line 21
    invoke-virtual {v10, v12, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const/4 v15, 0x7

    .line 22
    invoke-virtual {v10, v15, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    .line 23
    invoke-virtual {v10, v13, v12}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v14

    const/16 v15, 0x1f4

    const/4 v12, 0x4

    .line 24
    invoke-virtual {v10, v12, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v15

    const/16 v12, 0x8

    .line 25
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 26
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v16, :cond_e

    if-eqz v17, :cond_e

    .line 27
    invoke-static {v1, v8}, Laoi;->b(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v19

    .line 28
    invoke-static {v1, v9}, Laoi;->b(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v20

    new-instance v8, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    :goto_2
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-eq v9, v13, :cond_a

    .line 31
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_9

    .line 32
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "fallback"

    .line 33
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 34
    invoke-static {v7}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v9

    sget-object v10, Lanj;->d:[I

    .line 35
    invoke-virtual {v1, v9, v10}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v10, 0x0

    .line 36
    :try_start_1
    invoke-virtual {v9, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/4 v10, 0x1

    .line 37
    invoke-virtual {v9, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v10, 0x2

    .line 38
    invoke-virtual {v9, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v18, :cond_7

    .line 39
    :goto_3
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    if-eq v10, v13, :cond_6

    .line 40
    invoke-static {v7}, Laoi;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_3

    :cond_6
    move v10, v15

    new-instance v15, Lark;

    .line 41
    invoke-direct/range {v15 .. v22}, Lark;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 43
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_4

    .line 44
    :cond_7
    :try_start_3
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "query attribute must be set in fallback element"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    .line 45
    :try_start_4
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 46
    throw v0

    :cond_8
    move v10, v15

    .line 47
    invoke-static {v7}, Laoi;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_4

    :cond_9
    move v10, v15

    :goto_4
    move v15, v10

    goto :goto_2

    :cond_a
    move v10, v15

    .line 48
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    new-instance v7, Lapx;

    invoke-direct {v7, v8, v14, v10, v11}, Lapx;-><init>(Ljava/util/List;IILjava/lang/String;)V

    goto/16 :goto_d

    :cond_b
    if-eqz v23, :cond_d

    .line 49
    new-instance v15, Lark;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v23

    .line 50
    invoke-direct/range {v15 .. v22}, Lark;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_c

    new-instance v15, Lark;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v24

    .line 51
    invoke-direct/range {v15 .. v22}, Lark;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v7, Lapx;

    invoke-direct {v7, v8, v14, v10, v11}, Lapx;-><init>(Ljava/util/List;IILjava/lang/String;)V

    goto/16 :goto_d

    .line 52
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The provider font XML requires query attribute or fallback children."

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 54
    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 56
    :goto_5
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-eq v9, v13, :cond_18

    .line 57
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_17

    .line 58
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v11, "font"

    .line 59
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    .line 60
    invoke-static {v7}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v9

    sget-object v11, Lanj;->c:[I

    .line 61
    invoke-virtual {v1, v9, v11}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    .line 62
    invoke-virtual {v9, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    const/4 v14, 0x1

    if-eq v14, v11, :cond_f

    move v11, v14

    goto :goto_6

    :cond_f
    move v11, v12

    :goto_6
    const/16 v15, 0x190

    .line 63
    invoke-virtual {v9, v11, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v27

    const/4 v11, 0x6

    .line 64
    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eq v14, v15, :cond_10

    move v15, v10

    goto :goto_7

    :cond_10
    move v15, v11

    :goto_7
    const/4 v10, 0x0

    .line 65
    invoke-virtual {v9, v15, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    if-ne v15, v14, :cond_11

    move/from16 v28, v14

    goto :goto_8

    :cond_11
    const/16 v28, 0x0

    :goto_8
    const/16 v10, 0x9

    .line 66
    invoke-virtual {v9, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eq v14, v15, :cond_12

    move v10, v13

    :cond_12
    const/4 v15, 0x7

    .line 67
    invoke-virtual {v9, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eq v14, v11, :cond_13

    const/4 v11, 0x4

    goto :goto_9

    :cond_13
    move v11, v15

    .line 68
    :goto_9
    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v29

    const/4 v11, 0x0

    .line 69
    invoke-virtual {v9, v10, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v30

    const/4 v10, 0x5

    .line 70
    invoke-virtual {v9, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eq v14, v12, :cond_14

    move v12, v11

    goto :goto_a

    :cond_14
    move v12, v10

    .line 71
    :goto_a
    invoke-virtual {v9, v12, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v31

    .line 72
    invoke-virtual {v9, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v26

    .line 73
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 74
    :goto_b
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-eq v9, v13, :cond_15

    .line 75
    invoke-static {v7}, Laoi;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_b

    :cond_15
    new-instance v25, Larp;

    invoke-direct/range {v25 .. v31}, Larp;-><init>(Ljava/lang/String;IZLjava/lang/String;II)V

    move-object/from16 v9, v25

    .line 76
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 77
    :cond_16
    invoke-static {v7}, Laoi;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_17
    :goto_c
    const/16 v12, 0x8

    goto/16 :goto_5

    .line 78
    :cond_18
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1a

    new-instance v7, Lzl;

    const/4 v10, 0x0

    new-array v9, v10, [Larp;

    .line 79
    invoke-interface {v8, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Larp;

    invoke-direct {v7, v8}, Lzl;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    .line 80
    :cond_19
    invoke-static {v7}, Laoi;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_1a
    const/4 v7, 0x0

    :goto_d
    if-nez v7, :cond_1b

    .line 81
    const-string v0, "ResourcesCompat"

    const-string v1, "Failed to find font-family tag"

    .line 82
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_38

    const/4 v1, -0x3

    .line 83
    invoke-virtual {v6, v1}, Laqa;->c(I)V

    goto/16 :goto_20

    .line 84
    :cond_1b
    iget v2, v2, Landroid/util/TypedValue;->assetCookie:I

    instance-of v8, v7, Lapx;

    if-eqz v8, :cond_32

    .line 85
    check-cast v7, Lapx;

    iget-object v8, v7, Lapx;->d:Ljava/lang/String;

    .line 86
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/16 v16, -0x1

    if-nez v9, :cond_1c

    .line 87
    invoke-static {v8}, Laqh;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v8

    if-nez v8, :cond_25

    :cond_1c
    iget-object v8, v7, Lapx;->a:Ljava/util/List;

    .line 88
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v14, 0x1

    if-ne v9, v14, :cond_1d

    const/4 v11, 0x0

    .line 89
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lark;

    iget-object v8, v8, Lark;->h:Ljava/lang/String;

    invoke-static {v8}, Laqh;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v8

    goto/16 :goto_14

    .line 90
    :cond_1d
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v9, v11, :cond_21

    const/4 v9, 0x0

    .line 91
    :goto_e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_1e

    .line 92
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lark;

    iget-object v11, v11, Lark;->h:Ljava/lang/String;

    invoke-static {v11}, Laqh;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v11

    if-eqz v11, :cond_21

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_1e
    const/4 v9, 0x0

    const/4 v11, 0x0

    .line 93
    :goto_f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-ge v9, v12, :cond_24

    .line 94
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lark;

    .line 95
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-ne v9, v14, :cond_1f

    iget-object v14, v12, Lark;->i:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_1f

    iget-object v8, v12, Lark;->h:Ljava/lang/String;

    .line 96
    invoke-static {v11, v8}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface$CustomFallbackBuilder;Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    goto :goto_13

    .line 97
    :cond_1f
    iget-object v14, v12, Lark;->h:Ljava/lang/String;

    .line 98
    invoke-static {v14}, Laqh;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v15

    invoke-static {v15}, Laqh;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    move-result-object v15

    if-nez v15, :cond_20

    const-string v8, "TypefaceCompat"

    new-instance v9, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Unable identify the primary font for "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ". Falling back to provider font."

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10

    :cond_20
    iget-object v12, v12, Lark;->i:Ljava/lang/String;

    .line 100
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    if-nez v14, :cond_22

    .line 101
    :try_start_5
    new-instance v14, Landroid/graphics/fonts/FontFamily$Builder;

    new-instance v10, Landroid/graphics/fonts/Font$Builder;

    invoke-direct {v10, v15}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 102
    invoke-static {v10, v12}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/Font$Builder;Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    move-result-object v10

    .line 103
    invoke-static {v10}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/Font$Builder;)Landroid/graphics/fonts/Font;

    move-result-object v10

    invoke-direct {v14, v10}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-static {v14}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    move-result-object v10
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_11

    .line 104
    :catch_0
    :try_start_6
    const-string v8, "TypefaceCompat"

    const-string v9, "Failed to clone Font instance. Fall back to provider font."

    .line 105
    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    :goto_10
    const/4 v8, 0x0

    goto :goto_14

    .line 106
    :cond_22
    new-instance v10, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v10, v15}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-static {v10}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    move-result-object v10

    :goto_11
    if-nez v11, :cond_23

    .line 107
    new-instance v11, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v11, v10}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    goto :goto_12

    .line 108
    :cond_23
    invoke-static {v11, v10}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface$CustomFallbackBuilder;Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    :goto_12
    add-int/lit8 v9, v9, 0x1

    const/16 v16, -0x1

    goto/16 :goto_f

    .line 109
    :cond_24
    :goto_13
    invoke-static {v11}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface$CustomFallbackBuilder;)Landroid/graphics/Typeface;

    move-result-object v8

    :cond_25
    :goto_14
    if-eqz v8, :cond_27

    if-eqz v6, :cond_26

    .line 110
    invoke-virtual {v6, v8}, Laqa;->d(Landroid/graphics/Typeface;)V

    :cond_26
    sget-object v0, Laqh;->b:Lagr;

    .line 111
    invoke-static {v1, v3, v4, v2, v5}, Laqh;->e(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lagr;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_27
    if-eqz p6, :cond_28

    iget v8, v7, Lapx;->c:I

    if-nez v8, :cond_29

    goto :goto_15

    :cond_28
    if-nez v6, :cond_29

    :goto_15
    const/4 v8, 0x1

    goto :goto_16

    :cond_29
    const/4 v8, 0x0

    :goto_16
    if-eqz p6, :cond_2a

    iget v9, v7, Lapx;->b:I

    goto :goto_17

    :cond_2a
    const/4 v9, -0x1

    :goto_17
    new-instance v10, Landroid/os/Handler;

    .line 112
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v11, Lzl;

    invoke-direct {v11, v6}, Lzl;-><init>(Ljava/lang/Object;)V

    iget-object v7, v7, Lapx;->a:Ljava/util/List;

    new-instance v12, Lemi;

    new-instance v14, Lwk;

    invoke-direct {v14, v10, v13}, Lwk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v12, v11, v14}, Lemi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_2e

    .line 113
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v14, 0x1

    if-gt v8, v14, :cond_2d

    const/4 v10, 0x0

    .line 114
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lark;

    sget-object v8, Laro;->a:Lagr;

    .line 115
    invoke-static {v7}, Laaj;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v5}, Laro;->a(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    sget-object v8, Laro;->a:Lagr;

    .line 116
    invoke-virtual {v8, v10}, Lagr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Typeface;

    if-eqz v8, :cond_2b

    new-instance v0, Labek;

    invoke-direct {v0, v8}, Labek;-><init>(Landroid/graphics/Typeface;)V

    .line 117
    invoke-virtual {v12, v0}, Lemi;->x(Labek;)V

    goto/16 :goto_1b

    :cond_2b
    const/4 v8, -0x1

    if-ne v9, v8, :cond_2c

    .line 118
    invoke-static {v7}, Laaj;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v0, v7, v5}, Laro;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Labek;

    move-result-object v0

    .line 119
    invoke-virtual {v12, v0}, Lemi;->x(Labek;)V

    iget-object v8, v0, Labek;->b:Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_2c
    new-instance v8, Larl;

    invoke-direct {v8, v10, v0, v7, v5}, Larl;-><init>(Ljava/lang/String;Landroid/content/Context;Lark;I)V
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    sget-object v0, Laro;->b:Ljava/util/concurrent/ExecutorService;

    .line 120
    invoke-static {v0, v8, v9}, Laam;->i(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labek;

    .line 121
    invoke-virtual {v12, v0}, Lemi;->x(Labek;)V

    .line 122
    iget-object v8, v0, Labek;->b:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto/16 :goto_1b

    .line 123
    :catch_1
    :try_start_8
    new-instance v0, Labek;

    const/4 v7, -0x3

    invoke-direct {v0, v7}, Labek;-><init>(I)V

    .line 124
    invoke-virtual {v12, v0}, Lemi;->x(Labek;)V

    goto :goto_19

    .line 125
    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 126
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 127
    :cond_2e
    invoke-static {v7, v5}, Laro;->a(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, Laro;->a:Lagr;

    .line 128
    invoke-virtual {v8, v9}, Lagr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Typeface;

    if-eqz v8, :cond_2f

    new-instance v0, Labek;

    invoke-direct {v0, v8}, Labek;-><init>(Landroid/graphics/Typeface;)V

    .line 129
    invoke-virtual {v12, v0}, Lemi;->x(Labek;)V

    goto :goto_1b

    :cond_2f
    new-instance v8, Larn;

    const/4 v13, 0x1

    invoke-direct {v8, v12, v13}, Larn;-><init>(Ljava/lang/Object;I)V

    sget-object v10, Laro;->c:Ljava/lang/Object;

    .line 130
    monitor-enter v10
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    sget-object v11, Laro;->d:Lahd;

    .line 131
    invoke-virtual {v11, v9}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    if-eqz v12, :cond_30

    .line 132
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    monitor-exit v10

    goto :goto_19

    :cond_30
    new-instance v12, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 135
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    invoke-virtual {v11, v9, v12}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    new-instance v8, Larm;

    invoke-direct {v8, v9, v0, v7, v5}, Larm;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)V

    sget-object v0, Laro;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Larn;

    const/4 v10, 0x0

    invoke-direct {v7, v9, v10}, Larn;-><init>(Ljava/lang/Object;I)V

    .line 138
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v9

    if-nez v9, :cond_31

    new-instance v9, Landroid/os/Handler;

    .line 139
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_18

    .line 140
    :cond_31
    new-instance v9, Landroid/os/Handler;

    .line 141
    invoke-direct {v9}, Landroid/os/Handler;-><init>()V

    .line 142
    :goto_18
    new-instance v10, Leoa;

    const/4 v13, 0x1

    invoke-direct {v10, v9, v8, v7, v13}, Leoa;-><init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;Lasb;I)V

    .line 143
    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    :goto_19
    const/4 v8, 0x0

    goto :goto_1b

    .line 144
    :goto_1a
    :try_start_b
    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1a

    .line 145
    :cond_32
    sget-object v8, Laqh;->a:Laqp;

    .line 146
    check-cast v7, Lzl;

    invoke-virtual {v8, v0, v7, v1, v5}, Laqp;->b(Landroid/content/Context;Lzl;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v8

    if-eqz v6, :cond_34

    if-eqz v8, :cond_33

    .line 147
    invoke-virtual {v6, v8}, Laqa;->d(Landroid/graphics/Typeface;)V

    goto :goto_1b

    :cond_33
    const/4 v7, -0x3

    .line 148
    invoke-virtual {v6, v7}, Laqa;->c(I)V

    :cond_34
    :goto_1b
    if-eqz v8, :cond_35

    .line 149
    sget-object v0, Laqh;->b:Lagr;

    .line 150
    invoke-static {v1, v3, v4, v2, v5}, Laqh;->e(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lagr;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 151
    :cond_35
    :goto_1c
    move-object v7, v8

    check-cast v7, Landroid/graphics/Typeface;

    goto :goto_21

    :cond_36
    move-object v3, v4

    .line 152
    :try_start_d
    iget v4, v2, Landroid/util/TypedValue;->assetCookie:I

    move/from16 v2, p3

    invoke-static/range {v0 .. v5}, Laqh;->b(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;II)Landroid/graphics/Typeface;

    move-result-object v7

    if-eqz v6, :cond_39

    if-eqz v7, :cond_37

    .line 153
    invoke-virtual {v6, v7}, Laqa;->d(Landroid/graphics/Typeface;)V

    goto :goto_21

    :cond_37
    const/4 v1, -0x3

    .line 154
    invoke-virtual {v6, v1}, Laqa;->c(I)V
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    goto :goto_21

    :catch_2
    move-exception v0

    goto :goto_1d

    :catch_3
    move-exception v0

    goto :goto_1e

    :catch_4
    move-exception v0

    move-object v3, v4

    .line 155
    :goto_1d
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to read xml resource "

    const-string v3, "ResourcesCompat"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 156
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1f

    :catch_5
    move-exception v0

    move-object v3, v4

    .line 157
    :goto_1e
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to parse xml resource "

    const-string v3, "ResourcesCompat"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 158
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1f
    if-eqz v6, :cond_38

    const/4 v1, -0x3

    .line 159
    invoke-virtual {v6, v1}, Laqa;->c(I)V

    :cond_38
    :goto_20
    const/4 v7, 0x0

    :cond_39
    :goto_21
    return-object v7

    .line 160
    :cond_3a
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Resource \""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" ("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is not a Font: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
