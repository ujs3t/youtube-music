.class public final Ladfn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/lang/CharSequence;

.field public static final synthetic b:I

.field private static final c:[Ljava/lang/CharSequence;

.field private static final d:Landroid/text/Spanned;

.field private static final e:Lahio;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, " \u00b7 "

    .line 2
    .line 3
    sput-object v0, Ladfn;->a:Ljava/lang/CharSequence;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    sput-object v0, Ladfn;->c:[Ljava/lang/CharSequence;

    .line 9
    .line 10
    new-instance v0, Landroid/text/SpannedString;

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ladfn;->d:Landroid/text/Spanned;

    .line 18
    .line 19
    new-instance v0, Lzys;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, v1}, Lzys;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ladfn;->e:Lahio;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Ladfl;)Landroid/text/Spanned;
    .locals 3

    .line 1
    iget-object v0, p0, Ladfl;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ladfl;->b:Lamev;

    .line 4
    .line 5
    iget-object p0, p0, Ladfl;->c:Ladfj;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, p0, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static b(Lamev;Ljava/lang/String;)Landroid/text/Spanned;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p0, v0, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Landroid/text/style/TtsSpan$TextBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Landroid/text/style/TtsSpan$TextBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/style/TtsSpan$TextBuilder;->setText(Ljava/lang/String;)Landroid/text/style/TtsSpan$TextBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/text/style/TtsSpan$TextBuilder;->build()Landroid/text/style/TtsSpan;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    move-object p0, v0

    .line 43
    :cond_0
    return-object p0
.end method

.method public static varargs c([Ljava/lang/String;)Lamev;
    .locals 7

    .line 1
    sget-object v0, Lamev;->a:Lamev;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v6, v1

    .line 11
    :goto_0
    array-length v3, p0

    .line 12
    if-ge v6, v3, :cond_1

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    sget-object v3, Lamex;->a:Lamex;

    .line 17
    .line 18
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lajkt;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string v2, ""

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v3, Lajkt;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v4, Lamex;

    .line 34
    .line 35
    iget v5, v4, Lamex;->b:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    or-int/2addr v5, v6

    .line 39
    iput v5, v4, Lamex;->b:I

    .line 40
    .line 41
    iput-object v2, v4, Lamex;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lajkt;->w(Lajkt;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lamev;

    .line 52
    .line 53
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lamev;
    .locals 3

    .line 1
    sget-object v0, Lamev;->a:Lamev;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lamev;

    .line 19
    .line 20
    iget v2, v1, Lamev;->b:I

    .line 21
    .line 22
    or-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    iput v2, v1, Lamev;->b:I

    .line 25
    .line 26
    iput-object p0, v1, Lamev;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lamev;

    .line 33
    .line 34
    return-object p0
.end method

.method public static e(Lamev;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lamev;->f:Lamew;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamew;->a:Lamew;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lamew;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object p0, p0, Lamev;->f:Lamew;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lamew;->a:Lamew;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lamew;->c:Lajtj;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lajtj;->a:Lajtj;

    .line 26
    .line 27
    :cond_2
    iget-object p0, p0, Lajtj;->c:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const/4 p0, 0x0

    .line 31
    :goto_0
    return-object p0
.end method

.method public static f(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-static {p0, p1}, Ladfn;->g(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static varargs g(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-lez v1, :cond_3

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ladfn;->a:Ljava/lang/CharSequence;

    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_3

    .line 15
    .line 16
    aget-object v4, p1, v3

    .line 17
    .line 18
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move-object v0, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v5, 0x3

    .line 33
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 34
    .line 35
    aput-object v0, v5, v2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object p0, v5, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v4, v5, v0

    .line 42
    .line 43
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-object v0
.end method

.method public static h(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lamev;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3, v1, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p0, Ladfn;->c:[Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    return-object v0
.end method

.method public static i(Lamev;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lamev;->c:Lajlq;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lamex;

    .line 18
    .line 19
    iget v0, v0, Lamex;->b:I

    .line 20
    .line 21
    and-int/lit16 v0, v0, 0x800

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_1
    return p0
.end method

.method public static j([Lamev;)[Ljava/lang/CharSequence;
    .locals 6

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-array v1, v0, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    .line 12
    aget-object v4, p0, v3

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v5, v4, v5, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    aput-object v4, v1, v3

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v1

    .line 25
    :cond_1
    sget-object p0, Ladfn;->c:[Ljava/lang/CharSequence;

    .line 26
    .line 27
    return-object p0
.end method

.method public static k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    return-object v4

    .line 12
    :cond_0
    iget-object v4, v1, Lamev;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_2

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    new-instance v4, Landroid/text/SpannedString;

    .line 23
    .line 24
    sget-object v0, Ladfn;->e:Lahio;

    .line 25
    .line 26
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lars;

    .line 31
    .line 32
    iget-object v1, v1, Lamev;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lars;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v4, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_1
    new-instance v4, Landroid/text/SpannedString;

    .line 43
    .line 44
    iget-object v0, v1, Lamev;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v4, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object v4, v1, Lamev;->c:Lajlq;

    .line 51
    .line 52
    invoke-interface {v4}, Lajlq;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_12

    .line 57
    .line 58
    iget-object v4, v1, Lamev;->c:Lajlq;

    .line 59
    .line 60
    invoke-interface {v4}, Lajlq;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x1

    .line 65
    const/4 v6, 0x0

    .line 66
    if-lez v4, :cond_5

    .line 67
    .line 68
    iget-object v4, v1, Lamev;->c:Lajlq;

    .line 69
    .line 70
    invoke-interface {v4}, Lajlq;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    iget-object v4, v1, Lamev;->c:Lajlq;

    .line 77
    .line 78
    invoke-interface {v4}, Lajlq;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-gt v4, v5, :cond_5

    .line 83
    .line 84
    iget-object v4, v1, Lamev;->c:Lajlq;

    .line 85
    .line 86
    invoke-interface {v4, v6}, Lajlq;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lamex;

    .line 91
    .line 92
    iget-boolean v7, v4, Lamex;->d:Z

    .line 93
    .line 94
    if-nez v7, :cond_5

    .line 95
    .line 96
    iget-boolean v7, v4, Lamex;->e:Z

    .line 97
    .line 98
    if-nez v7, :cond_5

    .line 99
    .line 100
    iget-boolean v7, v4, Lamex;->g:Z

    .line 101
    .line 102
    if-nez v7, :cond_5

    .line 103
    .line 104
    iget-boolean v7, v4, Lamex;->f:Z

    .line 105
    .line 106
    if-nez v7, :cond_5

    .line 107
    .line 108
    iget-boolean v7, v4, Lamex;->h:Z

    .line 109
    .line 110
    if-nez v7, :cond_5

    .line 111
    .line 112
    iget v7, v4, Lamex;->i:I

    .line 113
    .line 114
    if-nez v7, :cond_5

    .line 115
    .line 116
    iget v7, v4, Lamex;->b:I

    .line 117
    .line 118
    and-int/lit16 v7, v7, 0x800

    .line 119
    .line 120
    if-nez v7, :cond_5

    .line 121
    .line 122
    iget v4, v4, Lamex;->k:I

    .line 123
    .line 124
    invoke-static {v4}, La;->cd(I)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    if-ne v4, v5, :cond_5

    .line 131
    .line 132
    :cond_3
    if-eqz p3, :cond_4

    .line 133
    .line 134
    sget-object v0, Ladfn;->e:Lahio;

    .line 135
    .line 136
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lars;

    .line 141
    .line 142
    iget-object v1, v1, Lamev;->c:Lajlq;

    .line 143
    .line 144
    invoke-interface {v1, v6}, Lajlq;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lamex;

    .line 149
    .line 150
    iget-object v1, v1, Lamex;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lars;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_0

    .line 157
    :cond_4
    iget-object v0, v1, Lamev;->c:Lajlq;

    .line 158
    .line 159
    invoke-interface {v0, v6}, Lajlq;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lamex;

    .line 164
    .line 165
    iget-object v0, v0, Lamex;->c:Ljava/lang/String;

    .line 166
    .line 167
    :goto_0
    new-instance v4, Landroid/text/SpannedString;

    .line 168
    .line 169
    invoke-direct {v4, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :cond_5
    sget v4, Ladfm;->a:I

    .line 174
    .line 175
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 176
    .line 177
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v1, v1, Lamev;->c:Lajlq;

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move v7, v6

    .line 187
    move v8, v7

    .line 188
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_13

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lamex;

    .line 199
    .line 200
    iget-object v10, v9, Lamex;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-nez v10, :cond_11

    .line 207
    .line 208
    iget-object v10, v9, Lamex;->c:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-nez v10, :cond_11

    .line 215
    .line 216
    iget-object v10, v9, Lamex;->c:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    add-int/2addr v7, v10

    .line 223
    if-eqz p3, :cond_6

    .line 224
    .line 225
    sget-object v10, Ladfn;->e:Lahio;

    .line 226
    .line 227
    invoke-interface {v10}, Lahio;->jg()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lars;

    .line 232
    .line 233
    iget-object v11, v9, Lamex;->c:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v10, v11}, Lars;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v4, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_6
    iget-object v10, v9, Lamex;->c:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v4, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 246
    .line 247
    .line 248
    :goto_2
    iget-boolean v10, v9, Lamex;->d:Z

    .line 249
    .line 250
    iget-boolean v11, v9, Lamex;->e:Z

    .line 251
    .line 252
    if-eq v5, v11, :cond_7

    .line 253
    .line 254
    move v11, v6

    .line 255
    goto :goto_3

    .line 256
    :cond_7
    const/4 v11, 0x2

    .line 257
    :goto_3
    or-int/2addr v10, v11

    .line 258
    const/16 v11, 0x21

    .line 259
    .line 260
    if-eqz v10, :cond_8

    .line 261
    .line 262
    new-instance v12, Landroid/text/style/StyleSpan;

    .line 263
    .line 264
    invoke-direct {v12, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v12, v8, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 268
    .line 269
    .line 270
    :cond_8
    iget-boolean v10, v9, Lamex;->g:Z

    .line 271
    .line 272
    if-eqz v10, :cond_9

    .line 273
    .line 274
    new-instance v10, Ladfm;

    .line 275
    .line 276
    invoke-direct {v10}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v10, v8, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 280
    .line 281
    .line 282
    :cond_9
    iget-boolean v10, v9, Lamex;->f:Z

    .line 283
    .line 284
    if-eqz v10, :cond_a

    .line 285
    .line 286
    new-instance v10, Ladfh;

    .line 287
    .line 288
    invoke-direct {v10}, Ladfh;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v10, v8, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 292
    .line 293
    .line 294
    :cond_a
    iget-boolean v10, v9, Lamex;->h:Z

    .line 295
    .line 296
    if-eqz v10, :cond_b

    .line 297
    .line 298
    new-instance v10, Ladfi;

    .line 299
    .line 300
    invoke-direct {v10}, Ladfi;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v10, v8, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 304
    .line 305
    .line 306
    :cond_b
    iget v10, v9, Lamex;->i:I

    .line 307
    .line 308
    if-eqz v10, :cond_c

    .line 309
    .line 310
    new-instance v12, Landroid/text/style/TextAppearanceSpan;

    .line 311
    .line 312
    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 313
    .line 314
    .line 315
    move-result-object v16

    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    const/4 v15, 0x0

    .line 321
    invoke-direct/range {v12 .. v17}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v12, v8, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 325
    .line 326
    .line 327
    :cond_c
    if-eqz v0, :cond_e

    .line 328
    .line 329
    iget v10, v9, Lamex;->k:I

    .line 330
    .line 331
    invoke-static {v10}, La;->cd(I)I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    if-nez v10, :cond_d

    .line 336
    .line 337
    move v10, v5

    .line 338
    :cond_d
    add-int/lit8 v10, v10, -0x1

    .line 339
    .line 340
    packed-switch v10, :pswitch_data_0

    .line 341
    .line 342
    .line 343
    :pswitch_0
    move-object v10, v3

    .line 344
    goto :goto_4

    .line 345
    :pswitch_1
    sget-object v10, Ladfq;->a:Ladfq;

    .line 346
    .line 347
    invoke-virtual {v10, v0, v6}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    goto :goto_4

    .line 352
    :pswitch_2
    sget-object v10, Ladfq;->r:Ladfq;

    .line 353
    .line 354
    invoke-virtual {v10, v0, v6}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    goto :goto_4

    .line 359
    :pswitch_3
    sget-object v10, Ladfq;->q:Ladfq;

    .line 360
    .line 361
    invoke-virtual {v10, v0, v6}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    goto :goto_4

    .line 366
    :pswitch_4
    sget-object v10, Ladfq;->p:Ladfq;

    .line 367
    .line 368
    invoke-virtual {v10, v0, v6}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    goto :goto_4

    .line 373
    :pswitch_5
    sget-object v10, Ladfq;->o:Ladfq;

    .line 374
    .line 375
    invoke-virtual {v10, v0, v6}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    goto :goto_4

    .line 380
    :pswitch_6
    sget-object v10, Ladfq;->n:Ladfq;

    .line 381
    .line 382
    invoke-virtual {v10, v0, v6}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    goto :goto_4

    .line 387
    :pswitch_7
    sget-object v10, Ladfq;->m:Ladfq;

    .line 388
    .line 389
    invoke-virtual {v10, v0, v6}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    goto :goto_4

    .line 394
    :pswitch_8
    sget-object v10, Ladfq;->l:Ladfq;

    .line 395
    .line 396
    invoke-virtual {v10, v0, v6}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    goto :goto_4

    .line 401
    :pswitch_9
    sget-object v10, Ladfq;->g:Ladfq;

    .line 402
    .line 403
    invoke-virtual {v10, v0, v6}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    goto :goto_4

    .line 408
    :pswitch_a
    sget-object v10, Ladfq;->j:Ladfq;

    .line 409
    .line 410
    invoke-virtual {v10, v0, v6}, Ladfq;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    :goto_4
    if-eqz v10, :cond_e

    .line 415
    .line 416
    new-instance v12, Ladfk;

    .line 417
    .line 418
    invoke-direct {v12, v10}, Ladfk;-><init>(Landroid/graphics/Typeface;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v12, v8, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 422
    .line 423
    .line 424
    :cond_e
    if-eqz v2, :cond_10

    .line 425
    .line 426
    iget v10, v9, Lamex;->b:I

    .line 427
    .line 428
    and-int/lit16 v10, v10, 0x800

    .line 429
    .line 430
    if-eqz v10, :cond_10

    .line 431
    .line 432
    iget-object v9, v9, Lamex;->l:Lalac;

    .line 433
    .line 434
    if-nez v9, :cond_f

    .line 435
    .line 436
    sget-object v9, Lalac;->a:Lalac;

    .line 437
    .line 438
    :cond_f
    invoke-interface {v2, v9}, Ladfj;->a(Lalac;)Landroid/text/style/ClickableSpan;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-virtual {v4, v9, v8, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 443
    .line 444
    .line 445
    :cond_10
    move v8, v7

    .line 446
    :cond_11
    goto/16 :goto_1

    .line 447
    .line 448
    :cond_12
    sget-object v4, Ladfn;->d:Landroid/text/Spanned;

    .line 449
    .line 450
    :cond_13
    return-object v4

    .line 451
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
