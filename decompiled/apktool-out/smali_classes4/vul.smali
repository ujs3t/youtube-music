.class final Lvul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lupl;


# instance fields
.field final synthetic a:Lvuo;

.field private b:Lupi;


# direct methods
.method public constructor <init>(Lvuo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvul;->a:Lvuo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lvul;->b:Lupi;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lupj;
    .locals 1

    .line 1
    new-instance v0, Lvuk;

    .line 2
    .line 3
    iget-object p0, p0, Lvul;->a:Lvuo;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lvuk;-><init>(Lvuo;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Lupi;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lvul;->b:Lupi;

    .line 2
    .line 3
    iget-object p0, p0, Lvul;->a:Lvuo;

    .line 4
    .line 5
    iget p1, p0, Lvuo;->P:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lvuo;->n(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lvuo;->d()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvul;->b:Lupi;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lupi;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lupi;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lvul;->b:Lupi;

    .line 2
    .line 3
    iget-object p0, p0, Lvul;->a:Lvuo;

    .line 4
    .line 5
    iget p1, p0, Lvuo;->P:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lvva;->a()Lvva;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lvuo;->H:Lvva;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lvuo;->m(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Lahxw;->bu(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lvuo;->l:Lute;

    .line 26
    .line 27
    iput-boolean v1, v0, Lute;->h:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lvuo;->G:Z

    .line 30
    .line 31
    iget-object v0, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lvuo;->o:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lvuo;->p:Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lvuo;->p:Ljava/lang/Integer;

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0, v1}, Lvuo;->n(Z)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
