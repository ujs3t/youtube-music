.class public Lafbl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laevs;

.field public final b:Landroid/content/Context;

.field public final c:Laesv;

.field public final d:Landroid/text/SpannableStringBuilder;

.field public e:Landroid/widget/EditText;

.field public f:Z

.field protected g:Landroid/view/View;

.field public h:Z

.field public final i:Lafkn;

.field private final j:Laell;

.field private final k:Laesz;

.field private l:Lafbo;

.field private m:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laevs;Lafkn;Laevm;Laesw;Laell;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lafbl;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lafbl;->i:Lafkn;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lafbl;->a:Laevs;

    .line 18
    .line 19
    const-class p3, Lafbo;

    .line 20
    .line 21
    invoke-interface {p2, p3}, Laevs;->b(Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    iput-object p6, p0, Lafbl;->j:Laell;

    .line 25
    .line 26
    new-instance v5, Lafbj;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v5, p0, p2}, Lafbj;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v5, p0, Lafbl;->k:Laesz;

    .line 33
    .line 34
    new-instance v0, Laesv;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v6, 0x1

    .line 38
    move-object v1, p1

    .line 39
    move-object v2, p4

    .line 40
    move-object v3, p5

    .line 41
    invoke-direct/range {v0 .. v6}, Laesv;-><init>(Landroid/content/Context;Laevm;Laesw;ZLaesz;Z)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lafbl;->c:Laesv;

    .line 45
    .line 46
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lafbl;->d:Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    return-void
.end method

.method private static final b(II)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    sub-int/2addr p1, p0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method


# virtual methods
.method protected a(Lalxg;)Lalxg;
    .locals 0

    .line 1
    return-object p1
.end method

.method protected c()V
    .locals 0

    .line 1
    return-void
.end method

.method protected d(Lalxg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;I)I
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    iget-object p0, p0, Lafbl;->i:Lafkn;

    .line 16
    .line 17
    invoke-virtual {p0}, Lafkn;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    if-lez p2, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0}, Lafkn;->i()Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_3

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 p0, 0x0

    .line 45
    move v2, p0

    .line 46
    move v3, v2

    .line 47
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-le v4, v3, :cond_2

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v3, v1}, Lafbl;->b(II)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v1, v2}, Lafbl;->b(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :goto_1
    add-int/2addr p0, v1

    .line 79
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v3, v1}, Lafbl;->b(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr p0, v1

    .line 93
    :goto_2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr p0, p2

    .line 98
    const/4 v2, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    if-nez v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-ge v1, p2, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {v1, p1}, Lafbl;->b(II)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    add-int/2addr p0, p1

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    :cond_6
    :goto_3
    return p0
.end method

.method public final f(Landroid/widget/EditText;)Landroid/text/TextWatcher;
    .locals 0

    .line 1
    iput-object p1, p0, Lafbl;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object p1, p0, Lafbl;->m:Landroid/text/TextWatcher;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lafbk;

    .line 8
    .line 9
    invoke-direct {p1, p0, p0}, Lafbk;-><init>(Lafbl;Lafbl;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lafbl;->m:Landroid/text/TextWatcher;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lafbl;->m:Landroid/text/TextWatcher;

    .line 15
    .line 16
    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafbl;->g:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lafbl;->f:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lafbl;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Landroid/text/Editable;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lafbl;->i:Lafkn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lafkn;->i()Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-class v5, Landroid/text/style/ImageSpan;

    .line 47
    .line 48
    invoke-interface {p1, v3, v4, v5}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, [Landroid/text/style/ImageSpan;

    .line 53
    .line 54
    array-length v3, v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v3}, Lafkn;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-object v9, p0, Lafbl;->d:Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lafbl;->c:Laesv;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-virtual {v3, v5, v4, v5}, Laesy;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v7}, Lafkn;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v0, v7}, Lafkn;->e(Ljava/lang/String;)Larsb;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v6, p0, Lafbl;->b:Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const v8, 0x7f0703da

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    iget-object v8, p0, Lafbl;->e:Landroid/widget/EditText;

    .line 124
    .line 125
    invoke-virtual {v8}, Landroid/widget/EditText;->getId()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-virtual/range {v3 .. v10}, Laesv;->a(Ljava/lang/String;Larsb;FLjava/lang/Object;ILandroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    goto :goto_0

    .line 134
    :cond_1
    return-void
.end method

.method public final i(Lalxg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafbl;->l:Lafbo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laelf;

    .line 6
    .line 7
    invoke-direct {v0}, Laelf;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lafbl;->a:Laevs;

    .line 11
    .line 12
    invoke-interface {v1}, Laevs;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Laelo;

    .line 17
    .line 18
    const-string v2, "VIEW_POOL_KEY"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "CONTROLLER_KEY"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lafbl;->l:Lafbo;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lafbl;->a(Lalxg;)Lalxg;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, v0, p0}, Lafbo;->d(Laelf;Lalxg;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;Lalxg;Landroid/widget/EditText;Lafbn;)V
    .locals 3

    .line 1
    iput-object p3, p0, Lafbl;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    new-instance v0, Ljle;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, p0, p4, v1, v2}, Ljle;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lafbl;->j:Laell;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Laell;->a(Landroid/view/ViewGroup;)Laelh;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lafbo;

    .line 22
    .line 23
    iput-object p1, p0, Lafbl;->l:Lafbo;

    .line 24
    .line 25
    iput-object p3, p1, Lafbo;->e:Landroid/widget/EditText;

    .line 26
    .line 27
    iput-object p4, p1, Lafbo;->d:Lafbn;

    .line 28
    .line 29
    iget-object p1, p1, Lafbo;->b:Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object p1, p0, Lafbl;->g:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lafbl;->i(Lalxg;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lafbl;->g:Landroid/view/View;

    .line 37
    .line 38
    invoke-static {p1}, Ludo;->h(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lafbl;->g:Landroid/view/View;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lafbl;->f:Z

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lafbl;->d(Lalxg;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lafbl;->g()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
