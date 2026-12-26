.class public final Lfjm;
.super Lffq;
.source "PG"


# instance fields
.field public final a:Lfjn;


# direct methods
.method public constructor <init>(Lffx;Lfjn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lffq;-><init>(Lffx;Lffs;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfjm;->a:Lfjn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Z(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfjm;->a:Lfjn;

    .line 2
    .line 3
    iput p1, p0, Lfjn;->e:I

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic a()Lffs;
    .locals 0

    .line 1
    iget-object p0, p0, Lfjm;->a:Lfjn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final aa()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfjm;->a:Lfjn;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lfjn;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final ab(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfjm;->a:Lfjn;

    .line 2
    .line 3
    iput p1, p0, Lfjn;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfjm;->a:Lfjn;

    .line 2
    .line 3
    iput p1, p0, Lfjn;->c:I

    .line 4
    .line 5
    return-void
.end method

.method public final bridge synthetic c(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfjm;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic d(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfjm;->e(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfjm;->a:Lfjn;

    .line 2
    .line 3
    iput p1, p0, Lfjn;->d:I

    .line 4
    .line 5
    return-void
.end method

.method public final bridge synthetic f(Lffs;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfjm;->j(Lffs;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic g(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfjm;->Z(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic h(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfjm;->ab(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic i(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfjm;->a:Lfjn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffs;->k()Lffo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2}, Lffo;->f(IF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Lffs;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lfjm;->a:Lfjn;

    .line 4
    .line 5
    iget-object v0, p0, Lfjn;->a:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfjn;->a:Ljava/util/List;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lfjn;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
