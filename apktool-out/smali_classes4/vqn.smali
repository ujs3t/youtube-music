.class public final Lvqn;
.super Lvrg;
.source "PG"


# instance fields
.field public final s:Landroid/widget/ImageView;

.field public t:Laril;

.field public final u:Lbfs;

.field public final v:Lvrh;

.field private final x:Lvsd;


# direct methods
.method public constructor <init>(Landroid/view/View;Lvrh;Lvsd;Lbfs;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lvrg;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0b060e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p1, p0, Lvqn;->s:Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p2, p0, Lvqn;->v:Lvrh;

    .line 16
    .line 17
    iput-object p3, p0, Lvqn;->x:Lvsd;

    .line 18
    .line 19
    iput-object p4, p0, Lvqn;->u:Lbfs;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvqn;->w:Laqou;

    .line 2
    .line 3
    sget-object v1, Larim;->a:Lajkx;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lvqn;->w:Laqou;

    .line 12
    .line 13
    sget-object v1, Larim;->a:Lajkx;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Laril;

    .line 20
    .line 21
    iput-object v0, p0, Lvqn;->t:Laril;

    .line 22
    .line 23
    iget-object v0, p0, Lvqn;->w:Laqou;

    .line 24
    .line 25
    invoke-static {v0}, Laayo;->aY(Laqou;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lvqn;->v:Lvrh;

    .line 36
    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/net/Uri;

    .line 42
    .line 43
    iget-object v1, v1, Lvrh;->f:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lvqn;->v:Lvrh;

    .line 49
    .line 50
    iget-object v0, v0, Lvrh;->p:Lvrk;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-interface {v0, v1}, Lvrk;->o(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lvqn;->x:Lvsd;

    .line 57
    .line 58
    iget-object v1, p0, Lvqn;->w:Laqou;

    .line 59
    .line 60
    new-instance v2, Ljaq;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-direct {v2, p0, v3}, Ljaq;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Laayo;->aY(Laqou;)Lj$/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Landroid/net/Uri;

    .line 76
    .line 77
    invoke-virtual {v0, p0, v2}, Lvsd;->a(Landroid/net/Uri;Ltdr;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    const-string v0, "renderer missing"

    .line 84
    .line 85
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvqn;->s:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvqn;->w:Laqou;

    .line 11
    .line 12
    invoke-static {v0}, Laayo;->aY(Laqou;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lvqn;->x:Lvsd;

    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v2, v2, Lvsd;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ltdt;

    .line 43
    .line 44
    invoke-virtual {v2}, Ltdt;->d()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Ltdt;->c()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v2, p0, Lvqn;->v:Lvrh;

    .line 54
    .line 55
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/net/Uri;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lvrh;->B(Landroid/net/Uri;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iput-object v1, p0, Lvqn;->t:Laril;

    .line 65
    .line 66
    return-void
.end method
