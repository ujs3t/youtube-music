.class final Lacfa;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lacfb;


# direct methods
.method public constructor <init>(Lacfb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacfa;->a:Lacfb;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lacfa;->a:Lacfb;

    .line 2
    .line 3
    iget-boolean p1, p0, Lacfb;->f:Z

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lacfb;->g:Lubu;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lubu;->h(ZZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lacfb;->h:Lubu;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lubu;->h(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lacfb;->i:Lubu;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lubu;->h(ZZ)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lacfb;->k:Lhir;

    .line 25
    .line 26
    iget-object p0, p0, Lhir;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lhyy;

    .line 29
    .line 30
    iget-boolean p1, p0, Lhyy;->m:Z

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-boolean p1, p0, Lhyy;->t:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-boolean p1, p0, Lhyy;->o:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lhyy;->F()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
