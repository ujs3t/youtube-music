.class public abstract Laeju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final a:Laelk;

.field private final b:Laejz;

.field private final c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laelk;Laelo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laeju;->a:Laelk;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Laeju;->d(Landroid/content/Context;)Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Laeju;->c:Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3}, Laeju;->e(Landroid/content/Context;Laelo;)Laejz;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Laeju;->b:Laejz;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Laelk;->d(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final i(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laeju;->iE()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0b0597

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laeju;->b:Laejz;

    .line 2
    .line 3
    iget-object v0, p0, Laeju;->c:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Laejz;->c(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Laeju;->i(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected abstract d(Landroid/content/Context;)Landroid/view/ViewGroup;
.end method

.method protected abstract e(Landroid/content/Context;Laelo;)Laejz;
.end method

.method protected f(ILaelf;Laekf;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected g(Laelf;Laekf;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract h(Landroid/view/View;Laekf;I)V
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Laeju;->a:Laelk;

    .line 2
    .line 3
    invoke-interface {p0}, Laelk;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Laekf;

    .line 2
    .line 3
    iget-object v0, p0, Laeju;->c:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget v3, p2, Laekf;->a:I

    .line 9
    .line 10
    invoke-virtual {p0, v3, p1, p2}, Laeju;->f(ILaelf;Laekf;)V

    .line 11
    .line 12
    .line 13
    new-instance v7, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move v2, v8

    .line 20
    :goto_0
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2, v2}, Laekf;->a(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget-object v10, p0, Laeju;->b:Laejz;

    .line 27
    .line 28
    invoke-virtual {v10, p1}, Laejz;->b(Laelf;)Laelf;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    iget v1, p2, Laekf;->c:I

    .line 33
    .line 34
    const-string v4, "grid_row_presenter_horizontal_row_padding"

    .line 35
    .line 36
    invoke-virtual {p1, v4, v1}, Laelf;->b(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v5, p2, Laekf;->d:I

    .line 41
    .line 42
    invoke-virtual {p1, v4, v5}, Laelf;->b(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget v6, p2, Laekf;->e:I

    .line 47
    .line 48
    move v4, v1

    .line 49
    new-instance v1, Laekm;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v6}, Laekm;-><init>(IIIII)V

    .line 52
    .line 53
    .line 54
    const-string v4, "rowData"

    .line 55
    .line 56
    invoke-virtual {v11, v4, v1}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v11, v9, v0}, Laejz;->d(Laelf;Ljava/lang/Object;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0, v1, p2, v2}, Laeju;->h(Landroid/view/View;Laekf;I)V

    .line 64
    .line 65
    .line 66
    move-object v4, v1

    .line 67
    check-cast v4, Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-lez v5, :cond_0

    .line 74
    .line 75
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_0
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p0, p1, p2}, Laeju;->g(Laelf;Laekf;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v7}, Laeju;->i(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Laeju;->a:Laelk;

    .line 92
    .line 93
    invoke-interface {p0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    return-void
.end method
