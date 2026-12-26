.class public final Ljfg;
.super Ldm;
.source "PG"


# static fields
.field public static final c:Ljdb;


# instance fields
.field private final d:Ljff;

.field private final e:Landroid/graphics/drawable/ColorDrawable;

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljdb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljfg;->c:Ljdb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljff;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Ljfg;->d:Ljff;

    .line 6
    .line 7
    new-instance p2, Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    const v0, 0x7f150d3b

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f040a17

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Luin;->r(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 23
    .line 24
    invoke-direct {v0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ljfg;->e:Landroid/graphics/drawable/ColorDrawable;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const p2, 0x7f07016b

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Ljfg;->f:I

    .line 41
    .line 42
    return-void
.end method

.method public static final varargs H(Landroidx/preference/PreferenceGroup;IZ[I)Ljava/util/List;
    .locals 10

    .line 1
    sget-object v0, Ljfg;->c:Ljdb;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    new-instance v6, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v7, 0x2

    .line 8
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move v9, v8

    .line 13
    :goto_0
    if-nez v8, :cond_0

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v1, v8, -0x1

    .line 19
    .line 20
    aget v2, p3, v1

    .line 21
    .line 22
    :goto_1
    if-ge v8, v7, :cond_1

    .line 23
    .line 24
    aget v1, p3, v8

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_2
    move-object v1, p0

    .line 33
    move v4, p1

    .line 34
    move v5, p2

    .line 35
    invoke-virtual/range {v0 .. v5}, Ljdb;->b(Landroidx/preference/PreferenceGroup;ILjava/lang/Integer;IZ)Landroidx/preference/Preference;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    if-eqz v9, :cond_2

    .line 43
    .line 44
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    move v9, p1

    .line 48
    :cond_3
    if-eq v8, v7, :cond_5

    .line 49
    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 51
    .line 52
    move-object p0, v1

    .line 53
    move p1, v4

    .line 54
    move p2, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    sget-object v6, Laxqi;->a:Laxqi;

    .line 57
    .line 58
    :cond_5
    return-object v6
.end method

.method private final I(Landroid/support/v7/widget/RecyclerView;)Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 2
    .line 3
    instance-of v0, p1, Lddn;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lddn;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object p0, p0, Ljfg;->d:Ljff;

    .line 14
    .line 15
    invoke-interface {p0}, Ljff;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v1, Laxrf;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Laxrf;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroidx/preference/Preference;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lddn;->z(Landroidx/preference/Preference;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v1}, Laxrf;->b()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object p0, Laxqk;->a:Laxqk;

    .line 70
    .line 71
    :goto_2
    return-object p0
.end method


# virtual methods
.method public final u(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Log;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 p4, -0x1

    .line 15
    if-eq p2, p4, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p3}, Ljfg;->I(Landroid/support/v7/widget/RecyclerView;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget p0, p0, Ljfg;->f:I

    .line 32
    .line 33
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final v(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Log;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Ljfg;->I(Landroid/support/v7/widget/RecyclerView;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p2, v1}, Landroid/support/v7/widget/RecyclerView;->i(I)Loj;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, v1, Loj;->a:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/4 v2, 0x0

    .line 61
    :goto_1
    const/4 v3, 0x0

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move v2, v3

    .line 68
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sub-int/2addr v4, v2

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Lawll;->j(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v4, v1

    .line 82
    iget-object v1, p0, Ljfg;->e:Landroid/graphics/drawable/ColorDrawable;

    .line 83
    .line 84
    iget v2, p0, Ljfg;->f:I

    .line 85
    .line 86
    sub-int v2, v4, v2

    .line 87
    .line 88
    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/graphics/drawable/ColorDrawable;->setBounds(IIII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/ColorDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    goto :goto_0

    .line 95
    :cond_3
    return-void
.end method
