.class public final Labyg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labyg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)I
    .locals 11

    .line 1
    iget-object p0, p0, Labyg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Labom;

    .line 4
    .line 5
    iget v0, p0, Labom;->o:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Labom;->f(Lwvb;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Labom;->g:Lwjo;

    .line 11
    .line 12
    invoke-static {p1}, Lachc;->u(Lwjo;)Lapvw;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-boolean p1, p1, Lapvw;->m:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    iget p1, p0, Labom;->o:I

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Labom;->b:Lachm;

    .line 29
    .line 30
    iget-boolean p1, p1, Lachm;->k:Z

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Labom;->f:Laxpa;

    .line 35
    .line 36
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lacrd;

    .line 41
    .line 42
    iget-object p0, p0, Labom;->a:Landroid/content/Context;

    .line 43
    .line 44
    new-instance v1, Lacis;

    .line 45
    .line 46
    const v2, 0x7f140add

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/16 v2, 0xd

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x3

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-direct/range {v1 .. v10}, Lacis;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lapvt;Lapvx;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lacrd;->d(Lacis;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x1

    .line 70
    :goto_0
    return v0
.end method

.method public handleVideoControlsVisibilityEvent(Labsg;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-boolean p1, p1, Labsg;->a:Z

    .line 2
    .line 3
    xor-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Labyg;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Labyk;

    .line 8
    .line 9
    iget-object p0, p0, Labyk;->v:Labyc;

    .line 10
    .line 11
    iget-boolean v1, p0, Labyc;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iput-boolean p1, p0, Labyc;->a:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Labyc;->f()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Labyc;->a:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Labyc;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Labyc;->i:Landroid/view/animation/Animation;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Labyc;->startAnimation(Landroid/view/animation/Animation;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-boolean p1, p0, Labyc;->a:Z

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Labyc;->g()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Labyc;->h:Landroid/view/animation/Animation;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Labyc;->startAnimation(Landroid/view/animation/Animation;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
