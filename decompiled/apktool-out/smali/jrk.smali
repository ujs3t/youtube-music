.class public final Ljrk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/util/ViewUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljrk;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/view/ViewGroup$LayoutParams;)Lj$/util/Optional;
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    .line 12
    sget-object v0, Lajoq;->a:Lajoq;

    .line 13
    .line 14
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19
    .line 20
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v2, Lajoq;

    .line 26
    .line 27
    iget v3, v2, Lajoq;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    iput v3, v2, Lajoq;->b:I

    .line 32
    .line 33
    iput v1, v2, Lajoq;->c:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v2, Lajoq;

    .line 45
    .line 46
    iget v3, v2, Lajoq;->b:I

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x2

    .line 49
    .line 50
    iput v3, v2, Lajoq;->b:I

    .line 51
    .line 52
    iput v1, v2, Lajoq;->d:I

    .line 53
    .line 54
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v2, Lajoq;

    .line 62
    .line 63
    iget v3, v2, Lajoq;->b:I

    .line 64
    .line 65
    or-int/lit8 v3, v3, 0x4

    .line 66
    .line 67
    iput v3, v2, Lajoq;->b:I

    .line 68
    .line 69
    iput v1, v2, Lajoq;->e:I

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v1, Lajoq;

    .line 81
    .line 82
    iget v2, v1, Lajoq;->b:I

    .line 83
    .line 84
    or-int/lit8 v2, v2, 0x8

    .line 85
    .line 86
    iput v2, v1, Lajoq;->b:I

    .line 87
    .line 88
    iput p0, v1, Lajoq;->f:I

    .line 89
    .line 90
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lajoq;

    .line 95
    .line 96
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_0
    return-object p0
.end method

.method public static b(Lajoq;Landroid/view/View;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljrk;->a:Lahui;

    .line 12
    .line 13
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lahuf;

    .line 18
    .line 19
    const/16 v0, 0x3f

    .line 20
    .line 21
    const-string v1, "ViewUtil.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/apps/youtube/music/util/ViewUtil"

    .line 24
    .line 25
    const-string v3, "applyMargins"

    .line 26
    .line 27
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lahuf;

    .line 32
    .line 33
    const-string v0, "Attempted to set margins on view without MarginLayoutParams: %s"

    .line 34
    .line 35
    invoke-interface {p0, v0, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 44
    .line 45
    iget v0, p0, Lajoq;->b:I

    .line 46
    .line 47
    and-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget v0, p0, Lajoq;->c:I

    .line 52
    .line 53
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 54
    .line 55
    :cond_1
    iget v0, p0, Lajoq;->b:I

    .line 56
    .line 57
    and-int/lit8 v0, v0, 0x2

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget v0, p0, Lajoq;->d:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget v0, p0, Lajoq;->b:I

    .line 67
    .line 68
    and-int/lit8 v0, v0, 0x4

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget v0, p0, Lajoq;->e:I

    .line 73
    .line 74
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 75
    .line 76
    :cond_3
    iget v0, p0, Lajoq;->b:I

    .line 77
    .line 78
    and-int/lit8 v0, v0, 0x8

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget p0, p0, Lajoq;->f:I

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_0
    return-void
.end method
