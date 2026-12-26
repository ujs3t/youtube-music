.class public final Ladkw;
.super Ladss;
.source "PG"


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private final b:Ladsu;

.field private c:Lalvg;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ladsv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladss;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladkw;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {p2}, Ladsv;->b()Ladsu;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ladkw;->b:Ladsu;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ladkw;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lalac;)V
    .locals 0

    .line 1
    invoke-static {p1}, Labkn;->C(Lalac;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ladkw;->d:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final e(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ladkw;->b:Ladsu;

    .line 2
    .line 3
    iget-object v1, p0, Ladkw;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v2, p0, Ladkw;->c:Lalvg;

    .line 6
    .line 7
    iget-object v3, p0, Ladkw;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual/range {v0 .. v5}, Ladsu;->e(Landroid/view/ViewGroup;Lalvg;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Lamub;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lamub;->d:Laqke;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Laqke;->a:Laqke;

    .line 6
    .line 7
    :cond_0
    iget v0, p1, Laqke;->b:I

    .line 8
    .line 9
    const/16 v1, 0x49e

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Laqke;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Laqkp;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object p1, Laqkp;->a:Laqkp;

    .line 19
    .line 20
    :goto_0
    iget-object p1, p1, Laqkp;->b:Laqou;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    sget-object p1, Laqou;->a:Laqou;

    .line 25
    .line 26
    :cond_2
    sget-object v0, Lalvl;->a:Lajkx;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lalvg;

    .line 33
    .line 34
    iput-object v2, p0, Ladkw;->c:Lalvg;

    .line 35
    .line 36
    iget-object v0, p0, Ladkw;->b:Ladsu;

    .line 37
    .line 38
    iget-object v1, p0, Ladkw;->a:Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget-object v3, p0, Ladkw;->d:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    iget-boolean v5, p0, Ladss;->q:Z

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v5}, Ladsu;->e(Landroid/view/ViewGroup;Lalvg;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladkw;->b:Ladsu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladsu;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ladkw;->c:Lalvg;

    .line 8
    .line 9
    return-void
.end method
