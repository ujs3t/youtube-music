.class public final Lxmi;
.super Lxlv;
.source "PG"


# instance fields
.field private final c:Laegs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laegl;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lxlv;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Laegs;

    .line 5
    .line 6
    iget-object v0, p0, Lxmi;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, p2, v0, v1}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lxmi;->c:Laegs;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxmi;->c:Laegs;

    .line 2
    .line 3
    invoke-virtual {p0}, Laegs;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final d()I
    .locals 0

    .line 1
    const p0, 0x7f0e01ce

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final e(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    const p0, 0x7f0b0c57

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/ImageView;

    .line 9
    .line 10
    return-object p0
.end method

.method protected final f(Landroid/view/View;)Landroid/widget/TextView;
    .locals 0

    .line 1
    const p0, 0x7f0b03a7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/TextView;

    .line 9
    .line 10
    return-object p0
.end method

.method protected final g(Landroid/view/View;)Landroid/widget/TextView;
    .locals 0

    .line 1
    const p0, 0x7f0b0499

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/TextView;

    .line 9
    .line 10
    return-object p0
.end method

.method protected final h(Larsb;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxmi;->c:Laegs;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Laegs;->f(Larsb;Lqff;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
