.class public final Lgfa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:I

.field private final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgfa;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x10e0001

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lgfa;->b:I

    .line 21
    .line 22
    invoke-static {p1}, Laup;->y(Landroid/view/View;)Lcj;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcj;->d()V

    .line 27
    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lgfa;->a:Z

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgfa;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgfa;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Laup;->y(Landroid/view/View;)Lcj;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcj;->d()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Laup;->y(Landroid/view/View;)Lcj;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcj;->f(F)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lgfa;->b:I

    .line 29
    .line 30
    int-to-long v1, v1

    .line 31
    invoke-virtual {v0, v1, v2}, Lcj;->g(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcj;->m()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lgez;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lgez;-><init>(Lgfa;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcj;->i(Lauw;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcj;->e()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgfa;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgfa;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lgfa;->c:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v0}, Laup;->y(Landroid/view/View;)Lcj;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcj;->d()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Laup;->y(Landroid/view/View;)Lcj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcj;->f(F)V

    .line 37
    .line 38
    .line 39
    iget p0, p0, Lgfa;->b:I

    .line 40
    .line 41
    int-to-long v1, p0

    .line 42
    invoke-virtual {v0, v1, v2}, Lcj;->g(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcj;->m()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-virtual {v0, p0}, Lcj;->i(Lauw;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcj;->e()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
