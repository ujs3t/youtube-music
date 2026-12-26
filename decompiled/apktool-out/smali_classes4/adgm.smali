.class public final Ladgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfs;


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field private final b:Laxpf;

.field private final c:Laxpf;

.field private final d:Laxpf;

.field private final e:Laxpf;

.field private final f:Laxpf;

.field private final g:Laxpf;

.field private final h:Laxpf;

.field private final i:Ladgi;

.field private final j:Lrrt;

.field private final k:Lrrt;


# direct methods
.method public constructor <init>(Ladgi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladgm;->i:Ladgi;

    .line 5
    .line 6
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ladgm;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance p1, Ladgl;

    .line 16
    .line 17
    invoke-direct {p1, p0, v0}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Laxpm;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ladgm;->b:Laxpf;

    .line 26
    .line 27
    new-instance p1, Ladgl;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, p0, v0}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Laxpm;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ladgm;->c:Laxpf;

    .line 39
    .line 40
    new-instance p1, Ladgl;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p0, v0}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Laxpm;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ladgm;->d:Laxpf;

    .line 52
    .line 53
    new-instance p1, Ladgl;

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-direct {p1, p0, v0}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Laxpm;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Ladgm;->e:Laxpf;

    .line 65
    .line 66
    new-instance p1, Ladgl;

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    invoke-direct {p1, p0, v0}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Laxpm;

    .line 73
    .line 74
    invoke-direct {v1, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Ladgm;->f:Laxpf;

    .line 78
    .line 79
    new-instance p1, Ladgl;

    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    invoke-direct {p1, p0, v1}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Laxpm;

    .line 86
    .line 87
    invoke-direct {v1, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Ladgm;->g:Laxpf;

    .line 91
    .line 92
    new-instance p1, Ladgl;

    .line 93
    .line 94
    const/4 v1, 0x6

    .line 95
    invoke-direct {p1, p0, v1}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Laxpm;

    .line 99
    .line 100
    invoke-direct {v1, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Ladgm;->h:Laxpf;

    .line 104
    .line 105
    new-instance p1, Lrrt;

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-direct {p1, v1}, Lrrt;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Ladgm;->j:Lrrt;

    .line 113
    .line 114
    new-instance p1, Lrrt;

    .line 115
    .line 116
    invoke-direct {p1, v0}, Lrrt;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Ladgm;->k:Lrrt;

    .line 120
    .line 121
    return-void
.end method

.method private final f()Ladfw;
    .locals 0

    .line 1
    iget-object p0, p0, Ladgm;->d:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ladfw;

    .line 8
    .line 9
    return-object p0
.end method

.method private final g(I)Ladfw;
    .locals 1

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    const/16 v0, 0x190

    .line 6
    .line 7
    if-eq p1, v0, :cond_5

    .line 8
    .line 9
    const/16 v0, 0x1f4

    .line 10
    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0x258

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x2bc

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x320

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x384

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Ladgm;->f()Ladfw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Ladgm;->h:Laxpf;

    .line 35
    .line 36
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ladfw;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p0, Ladgm;->g:Laxpf;

    .line 44
    .line 45
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ladfw;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Ladgm;->e()Ladfw;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p0, p0, Ladgm;->f:Laxpf;

    .line 58
    .line 59
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ladfw;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object p0, p0, Ladgm;->e:Laxpf;

    .line 67
    .line 68
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ladfw;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-direct {p0}, Ladgm;->f()Ladfw;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_0

    .line 80
    :cond_6
    iget-object p0, p0, Ladgm;->c:Laxpf;

    .line 81
    .line 82
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ladfw;

    .line 87
    .line 88
    :goto_0
    return-object p0
.end method

.method private final h(ILandroid/graphics/Typeface;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ladgm;->a:Landroid/graphics/Typeface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x2bc

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ladgm;->e()Ladfw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ladfw;->a()Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eq p2, p0, :cond_1

    .line 20
    .line 21
    :cond_0
    move v1, v2

    .line 22
    :cond_1
    return v1
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Labau;->r(Ladfs;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Landroid/content/Context;II)Landroid/graphics/Typeface;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    :cond_0
    invoke-direct {p0, p2}, Ladgm;->g(I)Ladfw;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ladfw;->a()Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v1, 0x2bc

    .line 17
    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    if-ne p2, v1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Ladgm;->a:Landroid/graphics/Typeface;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Ladgm;->e()Ladfw;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ladfw;->a()Landroid/graphics/Typeface;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Ladgm;->a:Landroid/graphics/Typeface;

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    invoke-direct {p0, p2, p1}, Ladgm;->h(ILandroid/graphics/Typeface;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, p0, Ladgm;->k:Lrrt;

    .line 50
    .line 51
    invoke-virtual {v2, p2, p3, p1}, Lrrt;->m(IILandroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    iget-object v2, p0, Ladgm;->j:Lrrt;

    .line 57
    .line 58
    invoke-virtual {v2, p2, p3, p1}, Lrrt;->m(IILandroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    if-nez p1, :cond_d

    .line 63
    .line 64
    invoke-direct {p0, p2}, Ladgm;->g(I)Ladfw;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v2, 0x1

    .line 69
    if-ne p2, v1, :cond_5

    .line 70
    .line 71
    move v1, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    const/4 v1, 0x0

    .line 74
    :goto_2
    invoke-interface {p1, v0, v1}, Ladfw;->c(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    invoke-direct {p0, p2, v0}, Ladgm;->h(ILandroid/graphics/Typeface;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_8

    .line 87
    .line 88
    and-int/lit8 p1, p3, 0x2

    .line 89
    .line 90
    if-nez p1, :cond_7

    .line 91
    .line 92
    move-object p1, v0

    .line 93
    goto :goto_4

    .line 94
    :cond_7
    invoke-static {v0, p2, v2}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    invoke-direct {p0, p2, v0}, Ladgm;->h(ILandroid/graphics/Typeface;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_9

    .line 107
    .line 108
    move v2, p3

    .line 109
    goto :goto_3

    .line 110
    :cond_9
    const/4 p1, 0x2

    .line 111
    const/4 v3, 0x3

    .line 112
    if-eq p3, p1, :cond_a

    .line 113
    .line 114
    if-ne p3, v3, :cond_b

    .line 115
    .line 116
    :cond_a
    move v2, v3

    .line 117
    :cond_b
    :goto_3
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    :goto_4
    if-eqz v1, :cond_c

    .line 125
    .line 126
    iget-object p0, p0, Ladgm;->k:Lrrt;

    .line 127
    .line 128
    invoke-virtual {p0, p2, p3, v0, p1}, Lrrt;->n(IILandroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_c
    iget-object p0, p0, Ladgm;->j:Lrrt;

    .line 133
    .line 134
    invoke-virtual {p0, p2, p3, v0, p1}, Lrrt;->n(IILandroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 135
    .line 136
    .line 137
    :cond_d
    :goto_5
    return-object p1
.end method

.method public final d(I)Ladfw;
    .locals 10

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    const/16 v1, 0x2bc

    .line 4
    .line 5
    if-eq p1, v0, :cond_4

    .line 6
    .line 7
    const/16 v0, 0x190

    .line 8
    .line 9
    const v3, 0x7f090047

    .line 10
    .line 11
    .line 12
    if-eq p1, v0, :cond_5

    .line 13
    .line 14
    const/16 v0, 0x1f4

    .line 15
    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    const/16 v0, 0x258

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x320

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x384

    .line 29
    .line 30
    if-ne p1, v0, :cond_5

    .line 31
    .line 32
    const v3, 0x7f090048

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v3, 0x7f09004b

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const v3, 0x7f090049

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const v3, 0x7f09004e

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const v3, 0x7f09004d

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const v3, 0x7f09004c

    .line 53
    .line 54
    .line 55
    :cond_5
    :goto_0
    if-ne p1, v1, :cond_6

    .line 56
    .line 57
    new-instance v7, Ladgk;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-direct {v7, p0, p1}, Ladgk;-><init>(Ladgm;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    new-instance v7, Ladgk;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-direct {v7, p0, p1}, Ladgk;-><init>(Ladgm;I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object p0, p0, Ladgm;->i:Ladgi;

    .line 71
    .line 72
    iget-object p1, p0, Ladgi;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast v4, Laypa;

    .line 82
    .line 83
    iget-object p1, p0, Ladgi;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lj$/util/Optional;

    .line 86
    .line 87
    invoke-static {p1}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Laxpa;

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Ladgo;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    const/4 v8, 0x0

    .line 103
    :goto_2
    iget-object v9, p0, Ladgi;->e:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v6, p0, Ladgi;->d:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v5, p0, Ladgi;->c:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance v2, Ladgd;

    .line 110
    .line 111
    invoke-direct/range {v2 .. v9}, Ladgd;-><init>(ILaypa;Laxxi;Laxro;Ladfw;Ladgo;Lmif;)V

    .line 112
    .line 113
    .line 114
    return-object v2
.end method

.method public final e()Ladfw;
    .locals 0

    .line 1
    iget-object p0, p0, Ladgm;->b:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ladfw;

    .line 8
    .line 9
    return-object p0
.end method
