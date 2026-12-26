.class public final synthetic Llg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Llg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llg;->a:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Llg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    check-cast p1, Ldqj;

    .line 9
    .line 10
    iget-object p1, p1, Ldqj;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    iget-object v0, p0, Llg;->a:Landroid/view/View;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    check-cast v0, Louh;

    .line 23
    .line 24
    iget-object v2, v0, Louh;->f:Loog;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ldqb;

    .line 33
    .line 34
    instance-of v3, v1, Ldqb;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Loog;->f(Ldqb;)Lauon;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    goto :goto_0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    invoke-virtual {v2, p0}, Loog;->f(Ldqb;)Lauon;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    if-eqz p0, :cond_2

    .line 50
    .line 51
    new-instance p1, Linl;

    .line 52
    .line 53
    const/16 v1, 0x11

    .line 54
    .line 55
    invoke-direct {p1, p0, v1}, Linl;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Louh;->j(Ljava/util/function/Consumer;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    new-instance p0, Lcbh;

    .line 63
    .line 64
    const/16 p1, 0x9

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcbh;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Louh;->j(Ljava/util/function/Consumer;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    check-cast p1, Landroid/graphics/Typeface;

    .line 74
    .line 75
    iget-object p0, p0, Llg;->a:Landroid/view/View;

    .line 76
    .line 77
    check-cast p0, Lki;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lki;->b(Lki;Landroid/graphics/Typeface;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    check-cast p1, Landroid/graphics/Typeface;

    .line 84
    .line 85
    iget-object p0, p0, Llg;->a:Landroid/view/View;

    .line 86
    .line 87
    check-cast p0, Landroid/support/v7/widget/AppCompatTextView;

    .line 88
    .line 89
    invoke-static {p0, p1}, Landroid/support/v7/widget/AppCompatTextView;->h(Landroid/support/v7/widget/AppCompatTextView;Landroid/graphics/Typeface;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    return-void
.end method
