.class public final Luyj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Luyi;

.field public c:Luyk;

.field private final d:Laeym;

.field private final e:Lwid;

.field private f:Lamgv;


# direct methods
.method public constructor <init>(Landroid/view/View;Luyi;Laeym;Lwid;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Luyk;->a:Luyk;

    .line 5
    .line 6
    iput-object v0, p0, Luyj;->c:Luyk;

    .line 7
    .line 8
    iput-object p3, p0, Luyj;->d:Laeym;

    .line 9
    .line 10
    iput-object p1, p0, Luyj;->a:Landroid/view/View;

    .line 11
    .line 12
    iput-object p2, p0, Luyj;->b:Luyi;

    .line 13
    .line 14
    iput-object p4, p0, Luyj;->e:Lwid;

    .line 15
    .line 16
    invoke-virtual {p0}, Luyj;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final e(Laswz;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Luyj;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Luyj;->d:Laeym;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lucn;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lucn;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f0409a5

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Lj$/util/OptionalInt;->orElse(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p0, v0, p1}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-static {p0, v1}, Lucn;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Laswz;->op:Laswz;

    .line 2
    .line 3
    sget-object v1, Laswz;->ol:Laswz;

    .line 4
    .line 5
    iget-object v2, p0, Luyj;->c:Luyk;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Luyk;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    sget-object v1, Laswz;->dk:Laswz;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Laswz;->dp:Laswz;

    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object v2, p0, Luyj;->a:Landroid/view/View;

    .line 26
    .line 27
    const v3, 0x7f0b00e9

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/widget/ImageButton;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Luyj;->e(Laswz;)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v3, v0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f0b00e8

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/ImageButton;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Luyj;->e(Laswz;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Luyj;->f:Lamgv;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Luyj;->c:Luyk;

    .line 6
    .line 7
    invoke-virtual {v0}, Luyk;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Luyj;->e:Lwid;

    .line 20
    .line 21
    iget-object p0, p0, Luyj;->f:Lamgv;

    .line 22
    .line 23
    iget-object p0, p0, Lamgv;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    sget-object v1, Lamrc;->a:Lajkx;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lalac;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Lwid;->a(Lalac;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Luyj;->e:Lwid;

    .line 44
    .line 45
    iget-object p0, p0, Luyj;->f:Lamgv;

    .line 46
    .line 47
    iget-object p0, p0, Lamgv;->b:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_2
    sget-object v1, Lamrc;->a:Lajkx;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lalac;

    .line 62
    .line 63
    invoke-interface {v0, p0}, Lwid;->a(Lalac;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v0, p0, Luyj;->e:Lwid;

    .line 68
    .line 69
    iget-object p0, p0, Luyj;->f:Lamgv;

    .line 70
    .line 71
    iget-object p0, p0, Lamgv;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 72
    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :cond_4
    sget-object v1, Lamrc;->a:Lajkx;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lalac;

    .line 86
    .line 87
    invoke-interface {v0, p0}, Lwid;->a(Lalac;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Luyj;->c:Luyk;

    .line 2
    .line 3
    iget-object p0, p0, Luyj;->b:Luyi;

    .line 4
    .line 5
    iget v1, p0, Luyi;->b:I

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Luyi;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 16
    .line 17
    if-gt v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Luyi;->e()Labek;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget v2, p0, Luyi;->c:I

    .line 26
    .line 27
    iget-object v1, v1, Labek;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Luyh;

    .line 36
    .line 37
    iget p0, p0, Luyi;->c:I

    .line 38
    .line 39
    iget-object v3, v2, Luyh;->a:Luye;

    .line 40
    .line 41
    iget-object v4, v2, Luyh;->b:Ljava/io/File;

    .line 42
    .line 43
    iget-object v2, v2, Luyh;->d:Luyf;

    .line 44
    .line 45
    new-instance v5, Luyh;

    .line 46
    .line 47
    invoke-direct {v5, v3, v4, v0, v2}, Luyh;-><init>(Luye;Ljava/io/File;Luyk;Luyf;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final d(Lamtr;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lamtr;->f:Laqou;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laqou;->a:Laqou;

    .line 6
    .line 7
    :cond_0
    sget-object v1, Laqcw;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laqcw;

    .line 14
    .line 15
    iget v2, v0, Laqcw;->c:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Laqcw;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Laqcv;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Laqcv;->a:Laqcv;

    .line 26
    .line 27
    :goto_0
    iget v0, v0, Laqcv;->b:I

    .line 28
    .line 29
    and-int/2addr v0, v3

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    iget-object v0, p0, Luyj;->a:Landroid/view/View;

    .line 33
    .line 34
    const v2, 0x7f0b00e9

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/widget/ImageButton;

    .line 42
    .line 43
    new-instance v4, Luxr;

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-direct {v4, p0, v5}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    const v2, 0x7f0b00e8

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/ImageButton;

    .line 60
    .line 61
    new-instance v2, Luxr;

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    invoke-direct {v2, p0, v4}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lamtr;->f:Laqou;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    sget-object p1, Laqou;->a:Laqou;

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Laqcw;

    .line 81
    .line 82
    iget v0, p1, Laqcw;->c:I

    .line 83
    .line 84
    if-ne v0, v3, :cond_3

    .line 85
    .line 86
    iget-object p1, p1, Laqcw;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Laqcv;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget-object p1, Laqcv;->a:Laqcv;

    .line 92
    .line 93
    :goto_1
    iget-object p1, p1, Laqcv;->d:Lamgv;

    .line 94
    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    sget-object p1, Lamgv;->a:Lamgv;

    .line 98
    .line 99
    :cond_4
    iput-object p1, p0, Luyj;->f:Lamgv;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, Luyj;->f:Lamgv;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    :goto_2
    return v3
.end method
