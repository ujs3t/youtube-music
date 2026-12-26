.class public final Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic $r8$lambda$BCe84pXfBIs-IoauNLGlkZAH8t4()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->loadFontList$lambda$3$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic $r8$lambda$KaCfHznj_Z4FCm7KupOEMcLj1Bo(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->loadFontList$lambda$2$0(Ljava/lang/Exception;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$NzSSpP6o_LDYMYbBZDcfde5ZTGA()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->loadFonts$lambda$3$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic $r8$lambda$S20IsBmNIu_pbqIsTpf5vObl_ZA(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->loadFonts$lambda$2$0(Ljava/lang/Exception;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Laxts;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;-><init>()V

    return-void
.end method

.method private final filterFamilies(Ljava/util/List;Ljava/util/Set;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getFonts()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lauya;->T(Ljava/lang/Iterable;)Laxvo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Laxtx;->l(Laxvo;)Laxvo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getFonts()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Lauya;->T(Ljava/lang/Iterable;)Laxvo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object p1, Laxvh;->a:Laxvh;

    .line 54
    .line 55
    :goto_1
    invoke-interface {p1}, Laxvo;->a()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 70
    .line 71
    if-eqz p4, :cond_2

    .line 72
    .line 73
    invoke-static {p4}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->getStyle()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, p4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    :cond_2
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    goto :goto_2

    .line 93
    :cond_4
    goto :goto_0

    .line 94
    :cond_5
    return-void
.end method

.method private final filterNonExistingFonts(Ljava/util/List;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    move-object p0, p1

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 29
    .line 30
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getFonts()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Laxts;->I(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/util/List;

    .line 76
    .line 77
    new-instance v5, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v7, v6

    .line 97
    check-cast v7, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 98
    .line 99
    sget-object v8, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;

    .line 100
    .line 101
    invoke-virtual {v8, v7}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getFontFile(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;)Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-eqz v7, :cond_1

    .line 106
    .line 107
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_1
    goto :goto_2

    .line 111
    :cond_2
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_4

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v1, v4, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_4
    goto :goto_3

    .line 164
    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    new-instance v2, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 171
    .line 172
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getVariant()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getLang()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {v2, v3, v4, v0, v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    const/4 v2, 0x0

    .line 189
    :goto_4
    if-eqz v2, :cond_7

    .line 190
    .line 191
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_7
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_8
    return-object p0
.end method

.method private final filterNonExistingFonts(Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    .line 197
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_2

    .line 198
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 199
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->filterNonExistingFonts(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 200
    invoke-static {p0}, Lauya;->Z(Ljava/lang/Iterable;)I

    move-result p1

    invoke-static {p1}, Laxts;->I(I)I

    move-result p1

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x10

    invoke-static {p1, v1}, Laxuh;->f(II)I

    move-result p1

    .line 201
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 202
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 203
    move-object v1, p1

    check-cast v1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 204
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_1

    .line 205
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 206
    :cond_1
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getFonts()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lauya;->m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->getName()Ljava/lang/String;

    move-result-object v1

    .line 207
    :goto_1
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method

.method static final findMatches$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map$Entry;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p0}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getLang()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    move v0, p0

    .line 37
    :cond_2
    return v0
.end method

.method static final findMatches$lambda$1(Ljava/util/Map$Entry;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 9
    .line 10
    return-object p0
.end method

.method static final findMatches$lambda$2(Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, p0}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getLang()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :cond_1
    move v0, p0

    .line 31
    :cond_2
    return v0
.end method

.method public static synthetic findMatches$third_party_java_android_libs_rive_v1_rive_android$default(Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;Ljava/util/List;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts$Companion;

    .line 6
    .line 7
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts$Companion;->getDEFAULT()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->findMatches$third_party_java_android_libs_rive_v1_rive_android(Ljava/util/List;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic findMatches$third_party_java_android_libs_rive_v1_rive_android$default(Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;Ljava/util/Map;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 16
    sget-object p2, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts$Companion;

    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts$Companion;->getDEFAULT()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;

    move-result-object p2

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->findMatches$third_party_java_android_libs_rive_v1_rive_android(Ljava/util/Map;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFallbackFont$default(Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;ILjava/lang/Object;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-ne p3, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getFallbackFont(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic getFallbackFontBytes$default(Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;ILjava/lang/Object;)[B
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-ne p3, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getFallbackFontBytes(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic getFallbackFonts$default(Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts$Companion;

    .line 6
    .line 7
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts$Companion;->getDEFAULT()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getFallbackFonts(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method static final getFallbackFonts$lambda$0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getFallbackFonts: no system font found"

    .line 2
    .line 3
    return-object v0
.end method

.method static final getFontFile$lambda$0(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static synthetic getSystemFallbackChain$default(Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;Ljava/util/Locale;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getSystemFallbackChain(Ljava/util/Locale;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method static final loadFontList$lambda$0(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private static final loadFontList$lambda$2$0(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "Error parsing fonts XML: "

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final loadFontList$lambda$3$0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "No valid system font XML file found at expected paths."

    .line 2
    .line 3
    return-object v0
.end method

.method static final loadFonts$lambda$0(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private static final loadFonts$lambda$2$0(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "Error parsing fonts XML: "

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final loadFonts$lambda$3$0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "No valid system font XML file found at expected paths."

    .line 2
    .line 3
    return-object v0
.end method

.method private final processMatchingFamilies(Laxvo;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-static {p1}, Laxtx;->n(Laxvo;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 31
    .line 32
    invoke-virtual {v3}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-static {v3}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :goto_1
    goto :goto_0

    .line 52
    :cond_1
    new-instance p1, Laxpi;

    .line 53
    .line 54
    invoke-direct {p1, v0, v1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Laxpi;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object p1, p1, Laxpi;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/List;

    .line 62
    .line 63
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    new-instance v1, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$processMatchingFamilies$$inlined$sortedByDescending$1;

    .line 66
    .line 67
    invoke-direct {v1, p2}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$processMatchingFamilies$$inlined$sortedByDescending$1;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lauya;->J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$processMatchingFamilies$$inlined$sortedByDescending$2;

    .line 75
    .line 76
    invoke-direct {v1, p2}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$processMatchingFamilies$$inlined$sortedByDescending$2;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v1}, Lauya;->J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v0, p2, p3, p4}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->filterFamilies(Ljava/util/List;Ljava/util/Set;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->filterFamilies(Ljava/util/List;Ljava/util/Set;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method private final regularFont(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getFonts()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lauya;->m(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 34
    .line 35
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->getStyle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "normal"

    .line 40
    .line 41
    invoke-static {v2, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->getFallbackFor()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    move-object p1, p0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    move-object v0, p1

    .line 81
    check-cast v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 82
    .line 83
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->getWeight()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->getWeight()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sget-object v1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;

    .line 92
    .line 93
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;->getNORMAL()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->getWeight()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    sub-int/2addr v0, v1

    .line 102
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v2, v1

    .line 111
    check-cast v2, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 112
    .line 113
    invoke-virtual {v2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->getWeight()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->getWeight()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    sget-object v3, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;

    .line 122
    .line 123
    invoke-virtual {v3}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight$Companion;->getNORMAL()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;->getWeight()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    sub-int/2addr v2, v3

    .line 132
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-le v0, v2, :cond_3

    .line 137
    .line 138
    move-object p1, v1

    .line 139
    move v0, v2

    .line 140
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    :goto_2
    check-cast p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 148
    .line 149
    return-object p1
.end method


# virtual methods
.method public final findMatches$third_party_java_android_libs_rive_v1_rive_android(Ljava/util/List;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;)Ljava/util/List;
    .locals 3

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->getFamilyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->getLang()Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-static {p1}, Lauya;->T(Ljava/lang/Iterable;)Laxvo;

    move-result-object p1

    new-instance v2, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda5;

    invoke-direct {v2, v0, v1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Laxvj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, v2}, Laxvj;-><init>(Laxvo;ZLaxta;)V

    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->getLang()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->getWeight()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    move-result-object v1

    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->getStyle()Ljava/lang/String;

    move-result-object p2

    .line 64
    invoke-direct {p0, v0, p1, v1, p2}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->processMatchingFamilies(Laxvo;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final findMatches$third_party_java_android_libs_rive_v1_rive_android(Ljava/util/Map;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->getFamilyName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->getLang()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lauya;->T(Ljava/lang/Iterable;)Laxvo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda9;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Laxvj;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, p1, v1, v2}, Laxvj;-><init>(Laxvo;ZLaxta;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda10;

    .line 35
    .line 36
    invoke-direct {p1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda10;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Laxvl;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v1, v0, p1, v2}, Laxvl;-><init>(Laxvo;Laxta;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->getLang()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->getWeight()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->getStyle()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p0, v1, p1, v0, p2}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->processMatchingFamilies(Laxvo;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Weight;Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final getFallbackFont(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts$Companion;

    .line 4
    .line 5
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts$Companion;->getDEFAULT()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getFallbackFonts(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lauya;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 18
    .line 19
    return-object p0
.end method

.method public final getFallbackFontBytes(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;)[B
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts$Companion;

    .line 4
    .line 5
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts$Companion;->getDEFAULT()Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getFallbackFont(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getFontBytes(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final getFallbackFonts(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getSystemFontList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 15
    .line 16
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "Rive/FontHelper"

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lebu;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Laxqi;->a:Laxqi;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, v0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->findMatches$third_party_java_android_libs_rive_v1_rive_android(Ljava/util/List;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    return-object p0
.end method

.method public final getFontBytes(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;)[B
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getFontFile(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lawmr;->a(Ljava/io/File;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final getFontFile(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;

    .line 5
    .line 6
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->getSYSTEM_FONTS_PATHS$third_party_java_android_libs_rive_v1_rive_android()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lauya;->T(Ljava/lang/Iterable;)Laxvo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda1;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda1;-><init>(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Laxvl;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {p1, p0, v0, v1}, Laxvl;-><init>(Laxvo;Laxta;I)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Laxvt;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Laxvt;-><init>(Laxvl;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :cond_1
    check-cast p1, Ljava/io/File;

    .line 52
    .line 53
    return-object p1
.end method

.method public final getSystemFallbackChain()Ljava/util/List;
    .locals 2

    .line 227
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getSystemFallbackChain$default(Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;Ljava/util/Locale;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getSystemFallbackChain(Ljava/util/Locale;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getSystemFontList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 29
    .line 30
    invoke-virtual {v3}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-static {v4}, Laxuh;->E(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v3}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getVariant()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "elegant"

    .line 47
    .line 48
    invoke-static {v3, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    goto :goto_0

    .line 58
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v4, v3

    .line 83
    check-cast v4, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 84
    .line 85
    sget-object v5, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;

    .line 86
    .line 87
    invoke-virtual {v4}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;->getLang()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v5, v4, p1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->langMatches$third_party_java_android_libs_rive_v1_rive_android(Ljava/lang/String;Ljava/util/Locale;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :goto_2
    goto :goto_1

    .line 105
    :cond_4
    new-instance p1, Laxpi;

    .line 106
    .line 107
    invoke-direct {p1, v0, v2}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Laxpi;->a:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object p1, p1, Laxpi;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/util/List;

    .line 115
    .line 116
    check-cast p1, Ljava/util/List;

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-static {p0, v2, v1, v2}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getFallbackFont$default(Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontOpts;ILjava/lang/Object;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lauya;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v0, p1}, Lauya;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;

    .line 152
    .line 153
    sget-object v3, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;

    .line 154
    .line 155
    invoke-direct {v3, v1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->regularFont(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Family;)Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    goto :goto_3

    .line 165
    :cond_6
    invoke-static {p0, v0}, Lauya;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    new-instance p1, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;

    .line 189
    .line 190
    sget-object v1, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->getFontFile(Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;)Ljava/io/File;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    new-instance v3, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontFile;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$Font;->getTtcIndex()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-direct {v3, v1, v0}, Lapp/rive/v1/runtime/kotlin/fonts/Fonts$FontFile;-><init>(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_7
    move-object v3, v2

    .line 216
    :goto_5
    if-eqz v3, :cond_8

    .line 217
    .line 218
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_8
    goto :goto_4

    .line 222
    :cond_9
    invoke-static {p1}, Lauya;->E(Ljava/lang/Iterable;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0
.end method

.method public final getSystemFontList()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->access$getFamiliesListCache$cp()Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->access$getFamiliesListCache$cp()Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->loadFontList$third_party_java_android_libs_rive_v1_rive_android()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    :cond_1
    return-object v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0
.end method

.method public final getSystemFonts()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->access$getFamiliesMapCache$cp()Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Map;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->access$getFamiliesMapCache$cp()Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->loadFonts$third_party_java_android_libs_rive_v1_rive_android()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    :cond_1
    return-object v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0
.end method

.method public final invalidateSystemFallbacks()V
    .locals 0

    .line 1
    sget-object p0, Lapp/rive/v1/runtime/kotlin/fonts/NativeFontHelper;->INSTANCE:Lapp/rive/v1/runtime/kotlin/fonts/NativeFontHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/fonts/NativeFontHelper;->cppInvalidateSystemFallbacks()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final langMatches$third_party_java_android_libs_rive_v1_rive_android(Ljava/lang/String;Ljava/util/Locale;)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "zh"

    .line 22
    .line 23
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "HK"

    .line 33
    .line 34
    const-string v1, "MO"

    .line 35
    .line 36
    const-string v2, "TW"

    .line 37
    .line 38
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string v0, "Hant"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v0, "Hans"

    .line 60
    .line 61
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    new-array v2, v1, [C

    .line 66
    .line 67
    const/16 v3, 0x2c

    .line 68
    .line 69
    aput-char v3, v2, p0

    .line 70
    .line 71
    invoke-static {p1, v2}, Laxuh;->N(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_7

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-array v3, v1, [C

    .line 106
    .line 107
    const/16 v4, 0x2d

    .line 108
    .line 109
    aput-char v4, v3, p0

    .line 110
    .line 111
    invoke-static {v2, v3}, Laxuh;->N(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2, v1}, Lauya;->y(Ljava/util/List;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/String;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const/4 v6, 0x4

    .line 129
    if-eq v5, v6, :cond_4

    .line 130
    .line 131
    :cond_3
    move-object v3, v4

    .line 132
    :cond_4
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v2, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-static {v3, v0}, Laxuh;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    :cond_5
    move p0, v1

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    goto :goto_1

    .line 157
    :cond_7
    :goto_2
    return p0
.end method

.method public final loadFontList$third_party_java_android_libs_rive_v1_rive_android()Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "/system/etc/system_fonts.xml"

    .line 2
    .line 3
    const-string v1, "/system/etc/system_fallback.xml"

    .line 4
    .line 5
    const-string v2, "/system/etc/fonts.xml"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lauya;->as([Ljava/lang/Object;)Laxvo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda6;

    .line 16
    .line 17
    invoke-direct {v1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda6;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Laxvl;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v2, v0, v1, v3}, Laxvl;-><init>(Laxvo;Laxta;I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Laxvt;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Laxvt;-><init>(Laxvl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v3, v1

    .line 43
    check-cast v3, Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v1, v2

    .line 53
    :cond_1
    check-cast v1, Ljava/io/File;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance v0, Ljava/io/FileInputStream;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    sget-object v1, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->parseFontsXML$third_party_java_android_libs_rive_v1_rive_android(Ljava/io/InputStream;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    :try_start_1
    const-string v1, "Rive/FontHelper"

    .line 70
    .line 71
    sget-object v3, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 72
    .line 73
    invoke-virtual {v3}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v3, v1}, Lebu;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Laxqi;->a:Laxqi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    :goto_1
    invoke-static {v0, v2}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    :catchall_1
    move-exception v1

    .line 89
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_2
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 94
    .line 95
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lebu;->d()V

    .line 100
    .line 101
    .line 102
    sget-object v1, Laxqi;->a:Laxqi;

    .line 103
    .line 104
    :goto_2
    invoke-direct {p0, v1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->filterNonExistingFonts(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->access$getFamiliesListCache$cp()Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method public final loadFonts$third_party_java_android_libs_rive_v1_rive_android()Ljava/util/Map;
    .locals 4

    .line 1
    const-string v0, "/system/etc/system_fonts.xml"

    .line 2
    .line 3
    const-string v1, "/system/etc/system_fallback.xml"

    .line 4
    .line 5
    const-string v2, "/system/etc/fonts.xml"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lauya;->as([Ljava/lang/Object;)Laxvo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda2;

    .line 16
    .line 17
    invoke-direct {v1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$$ExternalSyntheticLambda2;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Laxvl;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v2, v0, v1, v3}, Laxvl;-><init>(Laxvo;Laxta;I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Laxvt;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Laxvt;-><init>(Laxvl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v3, v1

    .line 43
    check-cast v3, Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v1, v2

    .line 53
    :cond_1
    check-cast v1, Ljava/io/File;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance v0, Ljava/io/FileInputStream;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    sget-object v1, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser;->Companion:Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lapp/rive/v1/runtime/kotlin/fonts/SystemFontsParser$Companion;->parseFontsXMLMap$third_party_java_android_libs_rive_v1_rive_android(Ljava/io/InputStream;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    :try_start_1
    const-string v1, "Rive/FontHelper"

    .line 70
    .line 71
    sget-object v3, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 72
    .line 73
    invoke-virtual {v3}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v3, v1}, Lebu;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Laxqj;->a:Laxqj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    :goto_1
    invoke-static {v0, v2}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    :catchall_1
    move-exception v1

    .line 89
    invoke-static {v0, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_2
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 94
    .line 95
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lebu;->d()V

    .line 100
    .line 101
    .line 102
    sget-object v1, Laxqj;->a:Laxqj;

    .line 103
    .line 104
    :goto_2
    invoke-direct {p0, v1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->filterNonExistingFonts(Ljava/util/Map;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->access$getFamiliesMapCache$cp()Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method public final resetForTesting()V
    .locals 1

    .line 1
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->access$getFamiliesMapCache$cp()Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->access$getFamiliesListCache$cp()Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final declared-synchronized stopWatchingLocaleChangesForTesting$third_party_java_android_libs_rive_v1_rive_android()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->access$getLocaleWatcher$cp()Laxpi;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Laxpi;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, v0, Laxpi;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    check-cast v0, Landroid/content/ComponentCallbacks;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->access$setLocaleWatcher$cp(Laxpi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0
.end method

.method public final declared-synchronized watchLocaleChanges$third_party_java_android_libs_rive_v1_rive_android(Landroid/content/Context;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->access$getLocaleWatcher$cp()Laxpi;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$watchLocaleChanges$callback$1;

    .line 18
    .line 19
    invoke-direct {v0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion$watchLocaleChanges$callback$1;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Laxpi;

    .line 26
    .line 27
    invoke-direct {v1, p1, v0}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper;->access$setLocaleWatcher$cp(Laxpi;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/fonts/FontHelper$Companion;->invalidateSystemFallbacks()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    :goto_0
    return-void

    .line 38
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1
.end method
