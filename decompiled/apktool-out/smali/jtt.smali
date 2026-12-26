.class public final Ljtt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lacaj;

.field public b:Landroid/view/View$OnClickListener;

.field public final c:Lubu;

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lubu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ljtt;->c:Lubu;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, Ljtt;->d:I

    .line 11
    .line 12
    invoke-direct {p0}, Ljtt;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final d()V
    .locals 5

    .line 1
    iget v0, p0, Ljtt;->d:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f0409a7

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Laxpg;

    .line 17
    .line 18
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    const v0, 0x7f040991

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, p0, Ljtt;->c:Lubu;

    .line 26
    .line 27
    iget-object p0, p0, Lubu;->a:Landroid/view/View;

    .line 28
    .line 29
    check-cast p0, Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, v0}, Luin;->r(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_1
    array-length v2, p0

    .line 48
    if-ge v1, v2, :cond_3

    .line 49
    .line 50
    aget-object v2, p0, v1

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 55
    .line 56
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    invoke-direct {v3, v0, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    return-void

    .line 68
    :cond_4
    const/4 p0, 0x0

    .line 69
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljtt;->c:Lubu;

    .line 2
    .line 3
    iget-object v0, v0, Lubu;->a:Landroid/view/View;

    .line 4
    .line 5
    check-cast v0, Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v1, p0, Ljtt;->b:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljtt;->b:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(JJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljtt;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p4}, Labpp;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x1

    .line 12
    if-eq p2, p1, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    :cond_0
    iget p1, p0, Ljtt;->d:I

    .line 16
    .line 17
    if-eq p1, p2, :cond_1

    .line 18
    .line 19
    iput p2, p0, Ljtt;->d:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljtt;->d()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ljtt;->a:Lacaj;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, Lacaj;->d(Lacaj;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lacaj;->b(Lacaj;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    :cond_1
    return v0
.end method
