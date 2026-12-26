.class public final Lrtq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final synthetic $cid:I

.field private final a:Landroid/view/View;

.field private final b:Ljava/lang/Object;

.field private final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILxsv;I)V
    .locals 0

    .line 115
    iput p4, p0, Lrtq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lrtq;->b:Ljava/lang/Object;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p3, p2, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lrtq;->a:Landroid/view/View;

    const p3, 0x7f0b0d9d

    .line 116
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lrtq;->c:Landroid/view/View;

    const p0, 0x7f04099d

    .line 117
    invoke-static {p1, p0}, Luin;->z(Landroid/content/Context;I)Lj$/util/OptionalInt;

    move-result-object p0

    new-instance p3, Ljrc;

    const/4 p4, 0x3

    invoke-direct {p3, p2, p4}, Ljrc;-><init>(Ljava/lang/Object;I)V

    .line 118
    invoke-virtual {p0, p3}, Lj$/util/OptionalInt;->ifPresent(Ljava/util/function/IntConsumer;)V

    const p0, 0x7f0409a7

    .line 119
    invoke-static {p1, p0}, Luin;->v(Landroid/content/Context;I)Lj$/util/Optional;

    move-result-object p0

    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lref;

    const/16 p3, 0x14

    invoke-direct {p1, p2, p3}, Lref;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x1

    .line 121
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p3

    if-ne p2, p3, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    .line 122
    check-cast p0, Landroid/content/res/ColorStateList;

    iget-object p1, p1, Lref;->a:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrtx;I)V
    .locals 3

    .line 1
    iput p3, p0, Lrtq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const v0, 0x7f0e021f

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iput-object p3, p0, Lrtq;->a:Landroid/view/View;

    .line 19
    .line 20
    const v0, 0x7f0b01f9

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0b083e

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lrtq;->b:Ljava/lang/Object;

    .line 42
    .line 43
    const v2, 0x7f0b0d56

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v2, p0, Lrtq;->c:Landroid/view/View;

    .line 53
    .line 54
    new-instance p0, Lrpp;

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {p0, p2, v2, v1}, Lrpp;-><init>(Lrtx;I[B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    const p0, 0x7f04099c

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p0}, Luin;->z(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p2, Ljrc;

    .line 71
    .line 72
    const/4 p3, 0x4

    .line 73
    invoke-direct {p2, v0, p3}, Ljrc;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Lj$/util/OptionalInt;->ifPresent(Ljava/util/function/IntConsumer;)V

    .line 77
    .line 78
    .line 79
    const p0, 0x7f040003

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p0}, Luin;->v(Landroid/content/Context;I)Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance p1, Lrwy;

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    invoke-direct {p1, v0, p2}, Lrwy;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-ne p2, p3, :cond_0

    .line 100
    .line 101
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 106
    .line 107
    iget-object p1, p1, Lrwy;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrtq;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget p1, p0, Lrtq;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    check-cast p2, Lajuj;

    .line 7
    .line 8
    new-instance p1, Lxss;

    .line 9
    .line 10
    iget-object v1, p2, Lajuj;->d:Lajjv;

    .line 11
    .line 12
    invoke-direct {p1, v1, v0}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lrtq;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lxsv;->v(Lxth;Lanhj;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p2, Lajuj;->c:Lamev;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lamev;->a:Lamev;

    .line 25
    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    invoke-static {v0, p1, v0, p2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lrtq;->c:Landroid/view/View;

    .line 32
    .line 33
    check-cast p2, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lrtq;->a:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    check-cast p2, Lrtp;

    .line 45
    .line 46
    iget-object p1, p0, Lrtq;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroid/widget/TextView;

    .line 49
    .line 50
    const p2, 0x7f1400ed

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lrtq;->a:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const v1, 0x7f080624

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const v0, 0x7f0409a7

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Luin;->v(Landroid/content/Context;I)Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lhrw;

    .line 81
    .line 82
    const/16 v2, 0x9

    .line 83
    .line 84
    invoke-direct {v1, p1, p2, v2}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ne p1, v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/content/res/ColorStateList;

    .line 99
    .line 100
    iget-object v0, v1, Lhrw;->a:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v2, Lucn;

    .line 103
    .line 104
    check-cast v0, Landroid/content/Context;

    .line 105
    .line 106
    invoke-direct {v2, v0}, Lucn;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v1, Lhrw;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    invoke-static {v0, p1}, Lucn;->c(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_2
    invoke-virtual {v0, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    iget-object p0, p0, Lrtq;->c:Landroid/view/View;

    .line 128
    .line 129
    check-cast p0, Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method
