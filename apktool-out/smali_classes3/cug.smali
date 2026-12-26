.class final Lcug;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/StringBuilder;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcug;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcug;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcug;->c:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcug;->e(I)V

    .line 26
    .line 27
    .line 28
    iput p2, p0, Lcug;->h:I

    .line 29
    .line 30
    return-void
.end method

.method private static h(Landroid/text/SpannableStringBuilder;III)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p3, v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 5
    .line 6
    invoke-direct {v0, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/16 p3, 0x21

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static i(Landroid/text/SpannableStringBuilder;II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static j(Landroid/text/SpannableStringBuilder;II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/text/style/UnderlineSpan;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Landroid/text/SpannableString;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    iget-object v2, v0, Lcug;->c:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v4, -0x1

    .line 15
    move v6, v4

    .line 16
    move v7, v6

    .line 17
    move v9, v7

    .line 18
    move v11, v9

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    :goto_0
    iget-object v12, v0, Lcug;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    if-ge v5, v13, :cond_a

    .line 29
    .line 30
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    check-cast v13, Lcuf;

    .line 35
    .line 36
    iget-boolean v14, v13, Lcuf;->b:Z

    .line 37
    .line 38
    iget v15, v13, Lcuf;->a:I

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    if-eq v15, v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x7

    .line 45
    if-ne v15, v3, :cond_0

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v10, 0x0

    .line 50
    :goto_1
    if-eq v15, v3, :cond_1

    .line 51
    .line 52
    sget-object v3, Lcuh;->a:[I

    .line 53
    .line 54
    aget v11, v3, v15

    .line 55
    .line 56
    :cond_1
    iget v3, v13, Lcuf;->c:I

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-ge v5, v13, :cond_2

    .line 65
    .line 66
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    check-cast v12, Lcuf;

    .line 71
    .line 72
    iget v12, v12, Lcuf;->c:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v12, v2

    .line 76
    :goto_2
    if-eq v3, v12, :cond_9

    .line 77
    .line 78
    if-eq v6, v4, :cond_3

    .line 79
    .line 80
    if-nez v14, :cond_4

    .line 81
    .line 82
    invoke-static {v1, v6, v3}, Lcug;->j(Landroid/text/SpannableStringBuilder;II)V

    .line 83
    .line 84
    .line 85
    move v6, v4

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move v6, v4

    .line 88
    :cond_4
    if-ne v6, v4, :cond_5

    .line 89
    .line 90
    if-eqz v14, :cond_5

    .line 91
    .line 92
    move v6, v3

    .line 93
    :cond_5
    :goto_3
    if-eq v7, v4, :cond_6

    .line 94
    .line 95
    if-nez v10, :cond_7

    .line 96
    .line 97
    invoke-static {v1, v7, v3}, Lcug;->i(Landroid/text/SpannableStringBuilder;II)V

    .line 98
    .line 99
    .line 100
    move v7, v4

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    move v7, v4

    .line 103
    :cond_7
    if-ne v7, v4, :cond_8

    .line 104
    .line 105
    if-eqz v10, :cond_8

    .line 106
    .line 107
    move v7, v3

    .line 108
    :cond_8
    :goto_4
    if-eq v11, v9, :cond_9

    .line 109
    .line 110
    invoke-static {v1, v8, v3, v9}, Lcug;->h(Landroid/text/SpannableStringBuilder;III)V

    .line 111
    .line 112
    .line 113
    move v8, v3

    .line 114
    move v9, v11

    .line 115
    :cond_9
    goto :goto_0

    .line 116
    :cond_a
    if-eq v6, v4, :cond_b

    .line 117
    .line 118
    if-eq v6, v2, :cond_b

    .line 119
    .line 120
    invoke-static {v1, v6, v2}, Lcug;->j(Landroid/text/SpannableStringBuilder;II)V

    .line 121
    .line 122
    .line 123
    :cond_b
    if-eq v7, v4, :cond_c

    .line 124
    .line 125
    if-eq v7, v2, :cond_c

    .line 126
    .line 127
    invoke-static {v1, v7, v2}, Lcug;->i(Landroid/text/SpannableStringBuilder;II)V

    .line 128
    .line 129
    .line 130
    :cond_c
    if-eq v8, v2, :cond_d

    .line 131
    .line 132
    invoke-static {v1, v8, v2, v9}, Lcug;->h(Landroid/text/SpannableStringBuilder;III)V

    .line 133
    .line 134
    .line 135
    :cond_d
    new-instance v0, Landroid/text/SpannableString;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method public final b(I)Lbml;
    .locals 8

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lcug;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ge v2, v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcug;->a()Landroid/text/SpannableString;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    iget v2, p0, Lcug;->e:I

    .line 49
    .line 50
    iget v3, p0, Lcug;->f:I

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    rsub-int/lit8 v3, v2, 0x20

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sub-int/2addr v3, v4

    .line 60
    const/high16 v4, -0x80000000

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    const/4 v6, 0x1

    .line 64
    if-ne p1, v4, :cond_5

    .line 65
    .line 66
    sub-int p1, v2, v3

    .line 67
    .line 68
    iget v4, p0, Lcug;->g:I

    .line 69
    .line 70
    if-ne v4, v5, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v7, 0x3

    .line 77
    if-lt v4, v7, :cond_2

    .line 78
    .line 79
    if-gez v3, :cond_3

    .line 80
    .line 81
    :cond_2
    move p1, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget v4, p0, Lcug;->g:I

    .line 84
    .line 85
    if-ne v4, v5, :cond_4

    .line 86
    .line 87
    if-lez p1, :cond_4

    .line 88
    .line 89
    move p1, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move p1, v1

    .line 92
    :cond_5
    :goto_1
    if-eq p1, v6, :cond_7

    .line 93
    .line 94
    const v1, 0x3dcccccd    # 0.1f

    .line 95
    .line 96
    .line 97
    const v4, 0x3f4ccccd    # 0.8f

    .line 98
    .line 99
    .line 100
    const/high16 v7, 0x42000000    # 32.0f

    .line 101
    .line 102
    if-ne p1, v5, :cond_6

    .line 103
    .line 104
    rsub-int/lit8 v2, v3, 0x20

    .line 105
    .line 106
    :cond_6
    int-to-float v2, v2

    .line 107
    div-float/2addr v2, v7

    .line 108
    mul-float/2addr v2, v4

    .line 109
    add-float/2addr v2, v1

    .line 110
    goto :goto_2

    .line 111
    :cond_7
    const/high16 v2, 0x3f000000    # 0.5f

    .line 112
    .line 113
    :goto_2
    iget v1, p0, Lcug;->d:I

    .line 114
    .line 115
    const/4 v3, 0x7

    .line 116
    if-le v1, v3, :cond_8

    .line 117
    .line 118
    add-int/lit8 v1, v1, -0x11

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    iget v3, p0, Lcug;->g:I

    .line 122
    .line 123
    if-ne v3, v6, :cond_9

    .line 124
    .line 125
    iget p0, p0, Lcug;->h:I

    .line 126
    .line 127
    add-int/lit8 p0, p0, -0x1

    .line 128
    .line 129
    sub-int/2addr v1, p0

    .line 130
    :cond_9
    :goto_3
    new-instance p0, Lbmk;

    .line 131
    .line 132
    invoke-direct {p0}, Lbmk;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lbmk;->d(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 139
    .line 140
    iput-object v0, p0, Lbmk;->b:Landroid/text/Layout$Alignment;

    .line 141
    .line 142
    int-to-float v0, v1

    .line 143
    invoke-virtual {p0, v0, v6}, Lbmk;->c(FI)V

    .line 144
    .line 145
    .line 146
    iput v2, p0, Lbmk;->e:F

    .line 147
    .line 148
    iput p1, p0, Lbmk;->f:I

    .line 149
    .line 150
    invoke-virtual {p0}, Lbmk;->a()Lbml;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :goto_4
    return-object p0
.end method

.method public final c(C)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcug;->c:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcug;->c:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 v2, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcug;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    :goto_0
    if-ltz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcuf;

    .line 29
    .line 30
    iget v3, v2, Lcuf;->c:I

    .line 31
    .line 32
    if-ne v3, v1, :cond_0

    .line 33
    .line 34
    add-int/lit8 v3, v3, -0x1

    .line 35
    .line 36
    iput v3, v2, Lcuf;->c:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcug;->g:I

    .line 2
    .line 3
    iget-object p1, p0, Lcug;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcug;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcug;->c:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xf

    .line 20
    .line 21
    iput p1, p0, Lcug;->d:I

    .line 22
    .line 23
    iput v0, p0, Lcug;->e:I

    .line 24
    .line 25
    iput v0, p0, Lcug;->f:I

    .line 26
    .line 27
    return-void
.end method

.method public final f(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcug;->c:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Lcuf;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {v1, p1, p2, v0}, Lcuf;-><init>(IZI)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcug;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcug;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcug;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcug;->c:Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method
