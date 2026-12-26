.class public final Lxks;
.super Lafbl;
.source "PG"


# instance fields
.field public a:Lalxg;

.field private final j:Ljava/util/ArrayList;

.field private final k:Lwni;

.field private final l:Lawnu;

.field private m:Lawog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laypa;Laevs;Lafkn;Laevm;Laesw;Lxtd;Lwni;Lawnu;)V
    .locals 2

    .line 1
    move-object v0, p2

    .line 2
    move-object p2, p3

    .line 3
    move-object p3, p4

    .line 4
    move-object p4, p5

    .line 5
    move-object p5, p6

    .line 6
    new-instance p6, Lxkr;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p6, v0, p7, v1}, Lxkr;-><init>(Laypa;Lxtd;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct/range {p0 .. p6}, Lafbl;-><init>(Landroid/content/Context;Laevs;Lafkn;Laevm;Laesw;Laell;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lxks;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p8, p0, Lxks;->k:Lwni;

    .line 23
    .line 24
    iput-object p9, p0, Lxks;->l:Lawnu;

    .line 25
    .line 26
    return-void
.end method

.method private final k(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lanvi;->a:Lanvi;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lanvi;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iput v2, v1, Lanvi;->b:I

    .line 25
    .line 26
    iput-object p1, v1, Lanvi;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lanvi;

    .line 33
    .line 34
    iget-object p0, p0, Lxks;->j:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final l(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lanvi;->a:Lanvi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lanvi;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, v1, Lanvi;->b:I

    .line 19
    .line 20
    iput-object p1, v1, Lanvi;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lanvi;

    .line 27
    .line 28
    iget-object p0, p0, Lxks;->j:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final m(Landroid/text/Editable;II)V
    .locals 5

    .line 1
    sub-int v0, p3, p2

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [C

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, p2, p3, v0, v1}, Landroid/text/Editable;->getChars(II[CI)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_4

    .line 27
    .line 28
    iget-object p2, p0, Lafbl;->i:Lafkn;

    .line 29
    .line 30
    invoke-virtual {p2}, Lafkn;->i()Ljava/util/regex/Pattern;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-eqz p3, :cond_4

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    move v2, v1

    .line 45
    :goto_0
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->start()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x1

    .line 56
    if-le v3, v2, :cond_1

    .line 57
    .line 58
    sget-object v3, Lanvi;->a:Lanvi;

    .line 59
    .line 60
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->start()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p1, v2, v0}, Lxks;->o(Ljava/lang/String;II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v1, Lanvi;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput v4, v1, Lanvi;->b:I

    .line 85
    .line 86
    iput-object v0, v1, Lanvi;->c:Ljava/lang/Object;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->start()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {p1, v0, v1}, Lxks;->o(Ljava/lang/String;II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast v1, Lanvi;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput v4, v1, Lanvi;->b:I

    .line 108
    .line 109
    iput-object v0, v1, Lanvi;->c:Ljava/lang/Object;

    .line 110
    .line 111
    :goto_1
    iget-object v0, p0, Lxks;->j:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lanvi;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->start()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :cond_1
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p2, v0}, Lafkn;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p0, v0}, Lxks;->k(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->end()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    move v1, v4

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    if-nez v1, :cond_3

    .line 144
    .line 145
    invoke-direct {p0, p1}, Lxks;->l(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-ge v0, p2, :cond_4

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-static {p1, v0, p2}, Lxks;->o(Ljava/lang/String;II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {p0, p1}, Lxks;->l(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_2
    return-void
.end method

.method private final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxks;->m:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lxks;->m:Lawog;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final o(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    .line 1
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, ""

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method


# virtual methods
.method protected final a(Lalxg;)Lalxg;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lalxg;->c:Lajlq;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lalxf;

    .line 23
    .line 24
    iget v3, v2, Lalxf;->b:I

    .line 25
    .line 26
    const v4, 0x7879739

    .line 27
    .line 28
    .line 29
    if-ne v3, v4, :cond_3

    .line 30
    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    iget-object v3, v2, Lalxf;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lalxe;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object v3, Lalxe;->a:Lalxe;

    .line 39
    .line 40
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v6, v3, Lalxe;->e:Lajlq;

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, p0, Lafbl;->i:Lafkn;

    .line 64
    .line 65
    invoke-virtual {v8, v7}, Lafkn;->l(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_1

    .line 70
    .line 71
    invoke-virtual {v8, v7}, Lafkn;->e(Ljava/lang/String;)Larsb;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    goto :goto_2

    .line 81
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v6, Lalxe;

    .line 101
    .line 102
    invoke-static {}, Lalxe;->emptyProtobufList()Lajlq;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iput-object v7, v6, Lalxe;->e:Lajlq;

    .line 107
    .line 108
    invoke-virtual {v3, v5}, Lajkr;->aV(Ljava/lang/Iterable;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lalxe;

    .line 116
    .line 117
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v5, Lalxf;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object v3, v5, Lalxf;->c:Ljava/lang/Object;

    .line 128
    .line 129
    iput v4, v5, Lalxf;->b:I

    .line 130
    .line 131
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lalxf;

    .line 136
    .line 137
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_3
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_5
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 154
    .line 155
    check-cast p1, Lalxg;

    .line 156
    .line 157
    invoke-static {}, Lalxg;->emptyProtobufList()Lajlq;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p1, Lalxg;->c:Lajlq;

    .line 162
    .line 163
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 167
    .line 168
    check-cast p1, Lalxg;

    .line 169
    .line 170
    iget-object v1, p1, Lalxg;->c:Lajlq;

    .line 171
    .line 172
    invoke-interface {v1}, Lajlq;->e()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_6

    .line 177
    .line 178
    invoke-static {v1}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p1, Lalxg;->c:Lajlq;

    .line 183
    .line 184
    :cond_6
    iget-object p1, p1, Lalxg;->c:Lajlq;

    .line 185
    .line 186
    invoke-static {v0, p1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lalxg;

    .line 194
    .line 195
    return-object p0
.end method

.method public final b(Landroid/text/Editable;)Lanvh;
    .locals 11

    .line 1
    sget-object v0, Lanvh;->a:Lanvh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxks;->g:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget v2, Laup;->a:I

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v1, Lanvh;

    .line 26
    .line 27
    iget v3, v1, Lanvh;->b:I

    .line 28
    .line 29
    or-int/2addr v3, v2

    .line 30
    iput v3, v1, Lanvh;->b:I

    .line 31
    .line 32
    iput-boolean v2, v1, Lanvh;->d:Z

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lxks;->j:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-class v3, Landroid/text/style/ImageSpan;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-interface {p1, v4, v2, v3}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, [Landroid/text/style/ImageSpan;

    .line 51
    .line 52
    iget-object v3, p0, Lafbl;->i:Lafkn;

    .line 53
    .line 54
    invoke-virtual {v3}, Lafkn;->k()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    array-length v5, v2

    .line 61
    if-lez v5, :cond_4

    .line 62
    .line 63
    new-instance v6, Lftd;

    .line 64
    .line 65
    const/16 v7, 0x9

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-direct {v6, p1, v7, v8}, Lftd;-><init>(Ljava/lang/Object;I[B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 72
    .line 73
    .line 74
    move v6, v4

    .line 75
    move v7, v6

    .line 76
    :goto_0
    if-ge v6, v5, :cond_3

    .line 77
    .line 78
    aget-object v8, v2, v6

    .line 79
    .line 80
    invoke-interface {p1, v8}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-le v9, v7, :cond_1

    .line 85
    .line 86
    invoke-direct {p0, p1, v7, v9}, Lxks;->m(Landroid/text/Editable;II)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-interface {p1, v8}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-le v7, v9, :cond_2

    .line 94
    .line 95
    sub-int v8, v7, v9

    .line 96
    .line 97
    new-array v10, v8, [C

    .line 98
    .line 99
    invoke-interface {p1, v9, v7, v10, v4}, Landroid/text/Editable;->getChars(II[CI)V

    .line 100
    .line 101
    .line 102
    if-lez v8, :cond_2

    .line 103
    .line 104
    new-instance v8, Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v8, v10}, Ljava/lang/String;-><init>([C)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v8}, Lafkn;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-direct {p0, v8}, Lxks;->k(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eq v7, v2, :cond_5

    .line 124
    .line 125
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-direct {p0, p1, v7, v2}, Lxks;->m(Landroid/text/Editable;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-direct {p0, p1, v4, v2}, Lxks;->m(Landroid/text/Editable;II)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast p0, Lanvh;

    .line 146
    .line 147
    invoke-virtual {p0}, Lanvh;->a()V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lanvh;->c:Lajlq;

    .line 151
    .line 152
    invoke-static {v1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lanvh;

    .line 160
    .line 161
    return-object p0
.end method

.method protected final c()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxks;->n()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lxks;->a:Lalxg;

    .line 6
    .line 7
    return-void
.end method

.method protected final d(Lalxg;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lxks;->a:Lalxg;

    .line 2
    .line 3
    invoke-direct {p0}, Lxks;->n()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lalxg;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lxks;->k:Lwni;

    .line 15
    .line 16
    invoke-interface {v0}, Lwni;->c()Lwnh;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p1, p1, Lalxg;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, p1, v1}, Lwnh;->i(Ljava/lang/String;Z)Lawnj;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lxks;->l:Lawnu;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lawnj;->R(Lawnu;)Lawnj;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lwfu;

    .line 34
    .line 35
    const/16 v1, 0x13

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lawnj;->ah(Lawpb;)Lawog;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lxks;->m:Lawog;

    .line 45
    .line 46
    :cond_0
    return-void
.end method
