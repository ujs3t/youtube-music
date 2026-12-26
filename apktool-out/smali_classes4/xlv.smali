.class public abstract Lxlv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field protected final a:Landroid/view/View;

.field protected final b:Landroid/widget/ImageView;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxlv;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lxlv;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lxlv;->g(Landroid/view/View;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lxlv;->c:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lxlv;->f(Landroid/view/View;)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lxlv;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lxlv;->e(Landroid/view/View;)Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lxlv;->b:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lxlv;->i(Landroid/content/Context;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected abstract d()I
.end method

.method protected abstract e(Landroid/view/View;)Landroid/widget/ImageView;
.end method

.method protected abstract f(Landroid/view/View;)Landroid/widget/TextView;
.end method

.method protected abstract g(Landroid/view/View;)Landroid/widget/TextView;
.end method

.method protected abstract h(Larsb;)V
.end method

.method protected i(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v1, -0x2

    .line 9
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    const v2, 0x7f070780

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    new-instance v2, Losb;

    .line 20
    .line 21
    const/16 v3, 0xc

    .line 22
    .line 23
    invoke-direct {v2, p1, v3}, Losb;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    new-array p1, p1, [Luhl;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lthd;->L(II)Luhl;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object v0, p1, v1

    .line 35
    .line 36
    new-instance v0, Luhn;

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Luhn;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v0, p1, v3

    .line 43
    .line 44
    new-instance v0, Luhm;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Luhm;-><init>(II)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x2

    .line 50
    aput-object v0, p1, p0

    .line 51
    .line 52
    new-instance p0, Luhi;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Luhi;-><init>([Luhl;)V

    .line 55
    .line 56
    .line 57
    const-class p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 58
    .line 59
    invoke-static {p2, v2, p0, p1}, Lthd;->N(Landroid/view/View;Laxpa;Luhl;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlv;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lantj;

    .line 2
    .line 3
    iget p1, p2, Lantj;->b:I

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p2, Lantj;->e:Lamev;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lamev;->a:Lamev;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :cond_1
    :goto_0
    iget-object v1, p0, Lxlv;->c:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, p1, v0, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v1, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lxlv;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    iget v1, p2, Lantj;->b:I

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x20

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p2, Lantj;->f:Lamev;

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object v1, Lamev;->a:Lamev;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v1, v0

    .line 44
    :cond_3
    :goto_1
    invoke-static {v0, v1, v0, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lxlv;->b:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iget-object p1, p2, Lantj;->g:Larsb;

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    sget-object p1, Larsb;->a:Larsb;

    .line 60
    .line 61
    :cond_4
    invoke-virtual {p0, p1}, Lxlv;->h(Larsb;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    return-void
.end method
