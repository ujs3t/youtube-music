.class final Losf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhv;


# instance fields
.field a:I

.field final synthetic b:Losg;


# direct methods
.method public constructor <init>(Losg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Losf;->b:Losg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Losf;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_1

    .line 3
    .line 4
    add-int v1, p1, v0

    .line 5
    .line 6
    iget-object v2, p0, Losf;->b:Losg;

    .line 7
    .line 8
    iget-boolean v3, v2, Losg;->f:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    sget-object v3, Losg;->n:Launl;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v3, v2, Losg;->l:Loqk;

    .line 16
    .line 17
    invoke-interface {v3, v1}, Loqk;->b(I)Launl;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_1
    iget-object v2, v2, Losg;->a:Ljava/util/List;

    .line 22
    .line 23
    new-instance v4, Ladb;

    .line 24
    .line 25
    invoke-direct {v4, v3}, Ladb;-><init>(Launl;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, p0, Losf;->a:I

    .line 35
    .line 36
    add-int/2addr v0, p2

    .line 37
    iput v0, p0, Losf;->a:I

    .line 38
    .line 39
    iget-object p0, p0, Losf;->b:Losg;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lnj;->kY(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Losf;->b:Losg;

    .line 2
    .line 3
    iget-object v0, p0, Losg;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ladb;

    .line 10
    .line 11
    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lnj;->kX(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Losf;->b:Losg;

    .line 3
    .line 4
    if-ge v0, p2, :cond_0

    .line 5
    .line 6
    iget-object v2, v1, Losg;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ladb;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v2, v3}, Losg;->H(Ladb;Z)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1, p1, p2}, Lnj;->m(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(II)V
    .locals 4

    .line 1
    iget-object p0, p0, Losf;->b:Losg;

    .line 2
    .line 3
    iget-boolean v0, p0, Losg;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Losg;->a:Ljava/util/List;

    .line 11
    .line 12
    add-int v2, p1, v0

    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ladb;

    .line 19
    .line 20
    iget-object v3, p0, Losg;->l:Loqk;

    .line 21
    .line 22
    invoke-interface {v3, v2}, Loqk;->b(I)Launl;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Ladb;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Losg;->I(Ladb;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, p1, p2, v0}, Lnj;->k(IILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
