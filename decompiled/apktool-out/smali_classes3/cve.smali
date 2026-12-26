.class final Lcve;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:Lcvi;

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcve;

.field private final k:Ljava/util/HashMap;

.field private final l:Ljava/util/HashMap;

.field private m:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLcvi;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcve;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcve;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcve;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p10, p0, Lcve;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p7, p0, Lcve;->f:Lcvi;

    .line 11
    .line 12
    iput-object p8, p0, Lcve;->g:[Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lcve;->c:Z

    .line 20
    .line 21
    iput-wide p3, p0, Lcve;->d:J

    .line 22
    .line 23
    iput-wide p5, p0, Lcve;->e:J

    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p9, p0, Lcve;->h:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p11, p0, Lcve;->j:Lcve;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcve;->k:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcve;->l:Ljava/util/HashMap;

    .line 45
    .line 46
    return-void
.end method

.method private static i(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lbmk;

    .line 8
    .line 9
    invoke-direct {v0}, Lbmk;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbmk;->d(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbmk;

    .line 28
    .line 29
    iget-object p0, p0, Lbmk;->a:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p0, Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcve;->m:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public final b(I)Lcve;
    .locals 0

    .line 1
    iget-object p0, p0, Lcve;->m:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcve;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final c(Lcve;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcve;->m:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcve;->m:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcve;->m:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Ljava/util/TreeSet;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcve;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "p"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v2, "div"

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcve;->i:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-wide v2, p0, Lcve;->d:J

    .line 26
    .line 27
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-wide v2, p0, Lcve;->e:J

    .line 44
    .line 45
    cmp-long v0, v2, v4

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcve;->m:Ljava/util/List;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    move v2, v0

    .line 62
    :goto_0
    iget-object v3, p0, Lcve;->m:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ge v2, v3, :cond_4

    .line 69
    .line 70
    iget-object v3, p0, Lcve;->m:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcve;

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    move v4, v0

    .line 84
    :cond_3
    invoke-virtual {v3, p1, v4}, Lcve;->d(Ljava/util/TreeSet;Z)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    return-void
.end method

.method public final e(JLjava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcve;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, p1, p2}, Lcve;->h(J)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v3, v1, :cond_0

    .line 15
    .line 16
    move-object v0, p3

    .line 17
    :cond_0
    const/4 p3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcve;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "div"

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcve;->i:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance p0, Landroid/util/Pair;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcve;->a()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ge p3, v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p3}, Lcve;->b(I)Lcve;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p1, p2, v0, p4}, Lcve;->e(JLjava/lang/String;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 p3, p3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    return-void
.end method

.method public final f(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p2}, Lcve;->h(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_26

    .line 10
    .line 11
    iget-object v6, v0, Lcve;->h:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v2, v1, :cond_0

    .line 21
    .line 22
    move-object/from16 v6, p5

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lcve;->l:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v17

    .line 34
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_25

    .line 39
    .line 40
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, v0, Lcve;->k:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v8, 0x0

    .line 72
    :goto_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eq v8, v3, :cond_24

    .line 83
    .line 84
    move-object/from16 v9, p6

    .line 85
    .line 86
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lbmk;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-object/from16 v10, p4

    .line 96
    .line 97
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lcvh;

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v12, v0, Lcve;->f:Lcvi;

    .line 107
    .line 108
    iget-object v13, v0, Lcve;->g:[Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v12, v13, v4}, Lcvc;->a(Lcvi;[Ljava/lang/String;Ljava/util/Map;)Lcvi;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    iget-object v13, v7, Lbmk;->a:Ljava/lang/CharSequence;

    .line 115
    .line 116
    check-cast v13, Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    if-nez v13, :cond_2

    .line 119
    .line 120
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 121
    .line 122
    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v13}, Lbmk;->d(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    if-eqz v12, :cond_24

    .line 129
    .line 130
    iget-object v14, v0, Lcve;->j:Lcve;

    .line 131
    .line 132
    invoke-virtual {v12}, Lcvi;->a()I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    const/16 v5, 0x21

    .line 137
    .line 138
    const/4 v2, -0x1

    .line 139
    if-eq v15, v2, :cond_3

    .line 140
    .line 141
    new-instance v15, Landroid/text/style/StyleSpan;

    .line 142
    .line 143
    invoke-virtual {v12}, Lcvi;->a()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-direct {v15, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v13, v15, v8, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget v2, v12, Lcvi;->f:I

    .line 154
    .line 155
    const/4 v15, 0x1

    .line 156
    if-ne v2, v15, :cond_4

    .line 157
    .line 158
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    .line 159
    .line 160
    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v13, v2, v8, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget v2, v12, Lcvi;->g:I

    .line 167
    .line 168
    if-ne v2, v15, :cond_5

    .line 169
    .line 170
    new-instance v2, Landroid/text/style/UnderlineSpan;

    .line 171
    .line 172
    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v13, v2, v8, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-boolean v2, v12, Lcvi;->c:Z

    .line 179
    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 183
    .line 184
    iget-boolean v15, v12, Lcvi;->c:Z

    .line 185
    .line 186
    if-eqz v15, :cond_6

    .line 187
    .line 188
    iget v15, v12, Lcvi;->b:I

    .line 189
    .line 190
    invoke-direct {v2, v15}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v13, v2, v8, v3}, Lbmo;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string v1, "Font color has not been defined."

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_7
    :goto_2
    iget-boolean v2, v12, Lcvi;->e:Z

    .line 206
    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    .line 210
    .line 211
    iget-boolean v15, v12, Lcvi;->e:Z

    .line 212
    .line 213
    if-eqz v15, :cond_8

    .line 214
    .line 215
    iget v15, v12, Lcvi;->d:I

    .line 216
    .line 217
    invoke-direct {v2, v15}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v13, v2, v8, v3}, Lbmo;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    const-string v1, "Background color has not been defined."

    .line 227
    .line 228
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_9
    :goto_3
    iget-object v2, v12, Lcvi;->a:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v2, :cond_a

    .line 235
    .line 236
    new-instance v2, Landroid/text/style/TypefaceSpan;

    .line 237
    .line 238
    iget-object v15, v12, Lcvi;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-direct {v2, v15}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v13, v2, v8, v3}, Lbmo;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 244
    .line 245
    .line 246
    :cond_a
    iget-object v2, v12, Lcvi;->r:Lcvd;

    .line 247
    .line 248
    if-eqz v2, :cond_e

    .line 249
    .line 250
    iget v5, v2, Lcvd;->f:I

    .line 251
    .line 252
    const/4 v15, -0x1

    .line 253
    if-ne v5, v15, :cond_c

    .line 254
    .line 255
    iget v5, v11, Lcvh;->j:I

    .line 256
    .line 257
    const/4 v11, 0x2

    .line 258
    if-eq v5, v11, :cond_b

    .line 259
    .line 260
    const/4 v15, 0x1

    .line 261
    if-eq v5, v15, :cond_b

    .line 262
    .line 263
    const/4 v5, 0x1

    .line 264
    goto :goto_4

    .line 265
    :cond_b
    const/4 v5, 0x3

    .line 266
    :goto_4
    const/4 v11, 0x1

    .line 267
    goto :goto_5

    .line 268
    :cond_c
    iget v11, v2, Lcvd;->g:I

    .line 269
    .line 270
    :goto_5
    iget v2, v2, Lcvd;->h:I

    .line 271
    .line 272
    const/4 v15, -0x2

    .line 273
    if-ne v2, v15, :cond_d

    .line 274
    .line 275
    const/4 v2, 0x1

    .line 276
    :cond_d
    new-instance v15, Lbmq;

    .line 277
    .line 278
    invoke-direct {v15, v5, v11, v2}, Lbmq;-><init>(III)V

    .line 279
    .line 280
    .line 281
    invoke-static {v13, v15, v8, v3}, Lbmo;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 282
    .line 283
    .line 284
    :cond_e
    iget v2, v12, Lcvi;->m:I

    .line 285
    .line 286
    const/4 v11, 0x2

    .line 287
    if-eq v2, v11, :cond_10

    .line 288
    .line 289
    const/4 v5, 0x3

    .line 290
    if-eq v2, v5, :cond_f

    .line 291
    .line 292
    const/4 v5, 0x4

    .line 293
    if-ne v2, v5, :cond_1b

    .line 294
    .line 295
    :cond_f
    new-instance v2, Lcvc;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    const/16 v5, 0x21

    .line 301
    .line 302
    invoke-interface {v13, v2, v8, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_a

    .line 306
    .line 307
    :cond_10
    :goto_6
    if-eqz v14, :cond_12

    .line 308
    .line 309
    iget-object v5, v14, Lcve;->f:Lcvi;

    .line 310
    .line 311
    iget-object v11, v14, Lcve;->g:[Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v5, v11, v4}, Lcvc;->a(Lcvi;[Ljava/lang/String;Ljava/util/Map;)Lcvi;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    if-eqz v5, :cond_11

    .line 318
    .line 319
    iget v5, v5, Lcvi;->m:I

    .line 320
    .line 321
    const/4 v15, 0x1

    .line 322
    if-eq v5, v15, :cond_13

    .line 323
    .line 324
    :cond_11
    iget-object v14, v14, Lcve;->j:Lcve;

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_12
    const/4 v14, 0x0

    .line 328
    :cond_13
    if-eqz v14, :cond_1b

    .line 329
    .line 330
    new-instance v5, Ljava/util/ArrayDeque;

    .line 331
    .line 332
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v5, v14}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :goto_7
    invoke-interface {v5}, Ljava/util/Deque;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    if-nez v11, :cond_16

    .line 343
    .line 344
    invoke-interface {v5}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    check-cast v11, Lcve;

    .line 349
    .line 350
    iget-object v15, v11, Lcve;->f:Lcvi;

    .line 351
    .line 352
    iget-object v2, v11, Lcve;->g:[Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v15, v2, v4}, Lcvc;->a(Lcvi;[Ljava/lang/String;Ljava/util/Map;)Lcvi;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-eqz v2, :cond_14

    .line 359
    .line 360
    iget v2, v2, Lcvi;->m:I

    .line 361
    .line 362
    const/4 v15, 0x3

    .line 363
    if-eq v2, v15, :cond_17

    .line 364
    .line 365
    :cond_14
    invoke-virtual {v11}, Lcve;->a()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    const/16 v16, -0x1

    .line 370
    .line 371
    add-int/lit8 v2, v2, -0x1

    .line 372
    .line 373
    :goto_8
    if-ltz v2, :cond_15

    .line 374
    .line 375
    invoke-virtual {v11, v2}, Lcve;->b(I)Lcve;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    invoke-interface {v5, v15}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    add-int/lit8 v2, v2, -0x1

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_15
    goto :goto_7

    .line 386
    :cond_16
    const/4 v11, 0x0

    .line 387
    :cond_17
    if-eqz v11, :cond_1b

    .line 388
    .line 389
    invoke-virtual {v11}, Lcve;->a()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    const/4 v15, 0x1

    .line 394
    const/4 v1, 0x0

    .line 395
    if-ne v2, v15, :cond_1a

    .line 396
    .line 397
    invoke-virtual {v11, v1}, Lcve;->b(I)Lcve;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    iget-object v5, v5, Lcve;->b:Ljava/lang/String;

    .line 402
    .line 403
    if-eqz v5, :cond_1a

    .line 404
    .line 405
    invoke-virtual {v11, v1}, Lcve;->b(I)Lcve;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    iget-object v5, v5, Lcve;->b:Ljava/lang/String;

    .line 410
    .line 411
    sget v15, Lboj;->a:I

    .line 412
    .line 413
    iget-object v15, v11, Lcve;->f:Lcvi;

    .line 414
    .line 415
    iget-object v11, v11, Lcve;->g:[Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v15, v11, v4}, Lcvc;->a(Lcvi;[Ljava/lang/String;Ljava/util/Map;)Lcvi;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    if-eqz v11, :cond_18

    .line 422
    .line 423
    iget v15, v11, Lcvi;->n:I

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_18
    const/4 v15, -0x1

    .line 427
    :goto_9
    const/4 v11, -0x1

    .line 428
    if-ne v15, v11, :cond_19

    .line 429
    .line 430
    iget-object v11, v14, Lcve;->f:Lcvi;

    .line 431
    .line 432
    iget-object v14, v14, Lcve;->g:[Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v11, v14, v4}, Lcvc;->a(Lcvi;[Ljava/lang/String;Ljava/util/Map;)Lcvi;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    if-eqz v11, :cond_19

    .line 439
    .line 440
    iget v15, v11, Lcvi;->n:I

    .line 441
    .line 442
    :cond_19
    new-instance v11, Lbmp;

    .line 443
    .line 444
    invoke-direct {v11, v5, v15}, Lbmp;-><init>(Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    const/16 v5, 0x21

    .line 448
    .line 449
    invoke-interface {v13, v11, v8, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 450
    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_1a
    const-string v5, "Skipping rubyText node without exactly one text child."

    .line 454
    .line 455
    invoke-static {v5}, Lbnr;->h(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_1b
    :goto_a
    const/4 v1, 0x0

    .line 460
    :goto_b
    iget v5, v12, Lcvi;->q:I

    .line 461
    .line 462
    const/4 v15, 0x1

    .line 463
    if-ne v5, v15, :cond_1c

    .line 464
    .line 465
    new-instance v5, Lbmo;

    .line 466
    .line 467
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-static {v13, v5, v8, v3}, Lbmo;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 471
    .line 472
    .line 473
    :cond_1c
    iget v5, v12, Lcvi;->j:I

    .line 474
    .line 475
    const/high16 v16, 0x42c80000    # 100.0f

    .line 476
    .line 477
    if-eq v5, v15, :cond_20

    .line 478
    .line 479
    const/4 v14, 0x2

    .line 480
    if-eq v5, v14, :cond_1f

    .line 481
    .line 482
    const/4 v15, 0x3

    .line 483
    if-ne v5, v15, :cond_21

    .line 484
    .line 485
    iget v5, v12, Lcvi;->k:F

    .line 486
    .line 487
    div-float v5, v5, v16

    .line 488
    .line 489
    const-class v14, Landroid/text/style/RelativeSizeSpan;

    .line 490
    .line 491
    invoke-interface {v13, v8, v3, v14}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    check-cast v14, [Landroid/text/style/RelativeSizeSpan;

    .line 496
    .line 497
    array-length v15, v14

    .line 498
    move v2, v1

    .line 499
    :goto_c
    if-ge v2, v15, :cond_1e

    .line 500
    .line 501
    aget-object v11, v14, v2

    .line 502
    .line 503
    invoke-interface {v13, v11}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-gt v1, v8, :cond_1d

    .line 508
    .line 509
    invoke-interface {v13, v11}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-lt v1, v3, :cond_1d

    .line 514
    .line 515
    invoke-virtual {v11}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    mul-float/2addr v5, v1

    .line 520
    :cond_1d
    invoke-static {v13, v11, v8, v3}, Lbmo;->b(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 521
    .line 522
    .line 523
    add-int/lit8 v2, v2, 0x1

    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_1e
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 527
    .line 528
    invoke-direct {v1, v5}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 529
    .line 530
    .line 531
    const/16 v5, 0x21

    .line 532
    .line 533
    invoke-interface {v13, v1, v8, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 534
    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_1f
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 538
    .line 539
    iget v2, v12, Lcvi;->k:F

    .line 540
    .line 541
    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 542
    .line 543
    .line 544
    invoke-static {v13, v1, v8, v3}, Lbmo;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 545
    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_20
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 549
    .line 550
    iget v2, v12, Lcvi;->k:F

    .line 551
    .line 552
    float-to-int v2, v2

    .line 553
    const/4 v15, 0x1

    .line 554
    invoke-direct {v1, v2, v15}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 555
    .line 556
    .line 557
    invoke-static {v13, v1, v8, v3}, Lbmo;->a(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 558
    .line 559
    .line 560
    :cond_21
    :goto_d
    iget-object v1, v0, Lcve;->a:Ljava/lang/String;

    .line 561
    .line 562
    const-string v2, "p"

    .line 563
    .line 564
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_24

    .line 569
    .line 570
    iget v1, v12, Lcvi;->s:F

    .line 571
    .line 572
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 573
    .line 574
    .line 575
    cmpl-float v2, v1, v2

    .line 576
    .line 577
    if-eqz v2, :cond_22

    .line 578
    .line 579
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 580
    .line 581
    mul-float/2addr v1, v2

    .line 582
    div-float v1, v1, v16

    .line 583
    .line 584
    iput v1, v7, Lbmk;->k:F

    .line 585
    .line 586
    :cond_22
    iget-object v1, v12, Lcvi;->o:Landroid/text/Layout$Alignment;

    .line 587
    .line 588
    if-eqz v1, :cond_23

    .line 589
    .line 590
    iput-object v1, v7, Lbmk;->b:Landroid/text/Layout$Alignment;

    .line 591
    .line 592
    :cond_23
    iget-object v1, v12, Lcvi;->p:Landroid/text/Layout$Alignment;

    .line 593
    .line 594
    if-eqz v1, :cond_24

    .line 595
    .line 596
    iput-object v1, v7, Lbmk;->c:Landroid/text/Layout$Alignment;

    .line 597
    .line 598
    :cond_24
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_25
    const/4 v1, 0x0

    .line 601
    move v8, v1

    .line 602
    move-object/from16 v10, p4

    .line 603
    .line 604
    move-object/from16 v9, p6

    .line 605
    .line 606
    :goto_e
    invoke-virtual {v0}, Lcve;->a()I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-ge v8, v1, :cond_26

    .line 611
    .line 612
    invoke-virtual {v0, v8}, Lcve;->b(I)Lcve;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    move-wide/from16 v2, p1

    .line 617
    .line 618
    move-object v7, v9

    .line 619
    move-object v5, v10

    .line 620
    invoke-virtual/range {v1 .. v7}, Lcve;->f(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 621
    .line 622
    .line 623
    add-int/lit8 v8, v8, 0x1

    .line 624
    .line 625
    move-object/from16 v4, p3

    .line 626
    .line 627
    move-object/from16 v10, p4

    .line 628
    .line 629
    move-object/from16 v9, p6

    .line 630
    .line 631
    goto :goto_e

    .line 632
    :cond_26
    return-void
.end method

.method public final g(JZLjava/lang/String;Ljava/util/Map;)V
    .locals 12

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    iget-object v0, p0, Lcve;->k:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v6, p0, Lcve;->l:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcve;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "metadata"

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_8

    .line 22
    .line 23
    iget-object v4, p0, Lcve;->h:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v7, 0x1

    .line 32
    if-ne v7, v2, :cond_0

    .line 33
    .line 34
    move-object/from16 v4, p4

    .line 35
    .line 36
    :cond_0
    iget-boolean v2, p0, Lcve;->c:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    invoke-static {v4, v5}, Lcve;->i(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lcve;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string v2, "br"

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/16 v8, 0xa

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    invoke-static {v4, v5}, Lcve;->i(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual/range {p0 .. p2}, Lcve;->h(J)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_8

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lbmk;

    .line 112
    .line 113
    iget-object v3, v3, Lbmk;->a:Ljava/lang/CharSequence;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const-string v0, "p"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    const/4 v10, 0x0

    .line 137
    move v11, v10

    .line 138
    :goto_1
    invoke-virtual {p0}, Lcve;->a()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ge v11, v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {p0, v11}, Lcve;->b(I)Lcve;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez p3, :cond_4

    .line 149
    .line 150
    if-nez v9, :cond_4

    .line 151
    .line 152
    move-wide v1, p1

    .line 153
    move v3, v10

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move-wide v1, p1

    .line 156
    move v3, v7

    .line 157
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lcve;->g(JZLjava/lang/String;Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v11, v11, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    if-eqz v9, :cond_7

    .line 164
    .line 165
    invoke-static {v4, v5}, Lcve;->i(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    add-int/lit8 p1, p1, -0x1

    .line 174
    .line 175
    :goto_3
    if-ltz p1, :cond_7

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    const/16 v0, 0x20

    .line 182
    .line 183
    if-ne p2, v0, :cond_6

    .line 184
    .line 185
    add-int/lit8 p1, p1, -0x1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eq p1, v8, :cond_7

    .line 193
    .line 194
    invoke-virtual {p0, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_8

    .line 210
    .line 211
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/util/Map$Entry;

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lbmk;

    .line 228
    .line 229
    iget-object p1, p1, Lbmk;->a:Ljava/lang/CharSequence;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {v6, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    return-void
.end method

.method public final h(J)Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lcve;->d:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcve;->e:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    move-wide v0, v2

    .line 20
    :cond_0
    cmp-long v4, v0, p1

    .line 21
    .line 22
    if-gtz v4, :cond_1

    .line 23
    .line 24
    iget-wide v6, p0, Lcve;->e:J

    .line 25
    .line 26
    cmp-long v6, v6, v2

    .line 27
    .line 28
    if-eqz v6, :cond_4

    .line 29
    .line 30
    :cond_1
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-wide v0, p0, Lcve;->e:J

    .line 35
    .line 36
    cmp-long v0, p1, v0

    .line 37
    .line 38
    if-ltz v0, :cond_4

    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    if-gtz v4, :cond_3

    .line 42
    .line 43
    iget-wide v1, p0, Lcve;->e:J

    .line 44
    .line 45
    cmp-long p0, p1, v1

    .line 46
    .line 47
    if-ltz p0, :cond_4

    .line 48
    .line 49
    :cond_3
    move v5, v0

    .line 50
    :cond_4
    return v5
.end method
