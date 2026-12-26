.class public final Ljir;
.super Laely;
.source "PG"


# instance fields
.field private final a:Ljkb;

.field private final b:Laduo;

.field private final c:Landroid/view/View;

.field private final d:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljkb;Laduo;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Laely;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ljir;->a:Ljkb;

    .line 14
    .line 15
    iput-object p3, p0, Ljir;->b:Laduo;

    .line 16
    .line 17
    const p2, 0x7f0e029a

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ljir;->c:Landroid/view/View;

    .line 26
    .line 27
    const p2, 0x7f0b0439

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p1, Landroid/view/ViewGroup;

    .line 38
    .line 39
    iput-object p1, p0, Ljir;->d:Landroid/view/ViewGroup;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljir;->d:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-static {p0, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Laosr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Laosr;->c:Laqou;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Laqou;->a:Laqou;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lalvl;->a:Lajkx;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p2, p2, Laosr;->c:Laqou;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    sget-object p2, Laqou;->a:Laqou;

    .line 28
    .line 29
    :cond_1
    sget-object v0, Lalvl;->a:Lajkx;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ljir;->b:Laduo;

    .line 39
    .line 40
    check-cast p2, Lalvg;

    .line 41
    .line 42
    invoke-interface {v0, p2}, Laduo;->a(Lalvg;)Ladun;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v0, p0, Ljir;->a:Ljkb;

    .line 47
    .line 48
    iget-object p0, p0, Ljir;->d:Landroid/view/ViewGroup;

    .line 49
    .line 50
    iget-object v0, v0, Ljkb;->a:Ljgj;

    .line 51
    .line 52
    invoke-static {p2, v0, p0, p1}, Ljpd;->e(Ljava/lang/Object;Laelo;Landroid/view/ViewGroup;Laelf;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Laosr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljir;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
