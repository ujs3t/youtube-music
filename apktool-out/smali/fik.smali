.class public final Lfik;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:I

.field b:Z

.field c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lfik;->a(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lfik;->a:I

    .line 9
    .line 10
    return-void
.end method

.method static a(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    check-cast p0, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isContextClickable()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    or-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x4

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    or-int/lit8 v0, v0, 0x8

    .line 42
    .line 43
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    or-int/lit8 v0, v0, 0x10

    .line 50
    .line 51
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_8

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eq p0, v1, :cond_6

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    if-ne p0, v1, :cond_5

    .line 62
    .line 63
    or-int/lit8 v0, v0, 0x40

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string v0, "Unhandled layer type encountered."

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_6
    or-int/lit8 v0, v0, 0x20

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    const/4 v0, 0x0

    .line 78
    :cond_8
    :goto_0
    return v0
.end method

.method static b(Lfuc;)Lfik;
    .locals 1

    .line 1
    iget-object p0, p0, Lfuc;->e:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Lfik;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lfik;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string v0, "MountData should not be null when using Litho\'s MountState."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method static c(Lfir;)Lfuc;
    .locals 7

    .line 1
    new-instance v3, Lfku;

    .line 2
    .line 3
    invoke-direct {v3}, Lfku;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfvg;->a:Lfvg;

    .line 7
    .line 8
    iput-object v0, v3, Lfku;->e:Lfvg;

    .line 9
    .line 10
    new-instance v1, Lfhr;

    .line 11
    .line 12
    invoke-direct {v1}, Lfhr;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lfhv;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct/range {v0 .. v6}, Lfhv;-><init>(Lffs;Lfjg;Lfku;III)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lfim;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Lfim;-><init>(JLfhv;Lffx;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lfuc;

    .line 33
    .line 34
    iget-object v2, p0, Lfir;->A:Landroid/graphics/Rect;

    .line 35
    .line 36
    new-instance v3, Lqy;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-direct {v3, v5, v6, v4}, Lqy;-><init>(IILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v3, v4}, Ljpd;->bg(Lfim;Landroid/graphics/Rect;Lqy;Lfuk;)Lfuk;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1, p0, p0}, Lfuc;-><init>(Lfuk;Lfua;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lfik;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lfik;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lfuc;->e:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v0
.end method
