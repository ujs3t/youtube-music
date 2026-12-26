.class public final synthetic Loqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Loqu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loqu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Loqu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object p0, p0, Loqu;->a:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lcd;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcd;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    check-cast p0, Lgqt;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lgqt;->aj(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lgqt;->aq()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lgqt;->C:Landroid/support/v7/widget/Toolbar;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lgqt;->at:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lgqt;->at:Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lgqt;->C:Landroid/support/v7/widget/Toolbar;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :cond_1
    :goto_0
    if-lez v1, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lgqt;->C:Landroid/support/v7/widget/Toolbar;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-float p1, p1

    .line 75
    neg-float p1, p1

    .line 76
    int-to-float v0, v1

    .line 77
    div-float/2addr p1, v0

    .line 78
    const/high16 v0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    sub-float/2addr v0, p1

    .line 85
    iget-object p1, p0, Lgqt;->C:Landroid/support/v7/widget/Toolbar;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->setAlpha(F)V

    .line 88
    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    iget-object p0, p0, Lgqt;->at:Landroid/view/ViewGroup;

    .line 93
    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    check-cast p1, Ljava/lang/Integer;

    .line 101
    .line 102
    check-cast p2, Lorj;

    .line 103
    .line 104
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a:Lagg;

    .line 105
    .line 106
    iget-object p0, p0, Loqu;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, [I

    .line 109
    .line 110
    aget v0, p0, v1

    .line 111
    .line 112
    shl-int/lit8 v2, v0, 0x1

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/lit8 v3, v2, 0x1

    .line 119
    .line 120
    aput p1, p0, v3

    .line 121
    .line 122
    invoke-interface {p2}, Lorj;->a()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    add-int/lit8 v2, v2, 0x2

    .line 127
    .line 128
    aput p1, p0, v2

    .line 129
    .line 130
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    aput v0, p0, v1

    .line 133
    .line 134
    :cond_3
    :goto_1
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    .line 1
    iget v0, p0, Loqu;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
