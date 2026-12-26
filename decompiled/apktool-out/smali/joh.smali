.class public final Ljoh;
.super Lafgp;
.source "PG"


# instance fields
.field public a:Lafga;

.field public b:Ljava/lang/Object;

.field public c:I

.field private d:I

.field private e:Ljava/lang/CharSequence;

.field private f:Ljava/lang/CharSequence;

.field private g:Landroid/view/View$OnClickListener;

.field private h:B


# virtual methods
.method public final a()Ljok;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljoh;->h:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Ljoh;->e:Ljava/lang/CharSequence;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljok;

    .line 11
    .line 12
    iget v1, p0, Ljoh;->d:I

    .line 13
    .line 14
    iget-object v3, p0, Ljoh;->f:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iget-object v4, p0, Ljoh;->g:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    iget-object v5, p0, Ljoh;->a:Lafga;

    .line 19
    .line 20
    iget-object v6, p0, Ljoh;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget v7, p0, Ljoh;->c:I

    .line 23
    .line 24
    invoke-direct/range {v0 .. v7}, Ljok;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;Lafga;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-byte v1, p0, Ljoh;->h:B

    .line 34
    .line 35
    and-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v1, " counterfactual"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-byte v1, p0, Ljoh;->h:B

    .line 45
    .line 46
    and-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    const-string v1, " duration"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v1, p0, Ljoh;->e:Ljava/lang/CharSequence;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    const-string v1, " text"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-byte p0, p0, Ljoh;->h:B

    .line 65
    .line 66
    and-int/lit8 p0, p0, 0x4

    .line 67
    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    const-string p0, " rateLimited"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "Missing required properties:"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public final bridge synthetic b()Lafgr;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljoh;->a()Ljok;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljoh;->h:B

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    iput-byte v0, p0, Ljoh;->h:B

    .line 7
    .line 8
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljoh;->d:I

    .line 2
    .line 3
    iget-byte p1, p0, Ljoh;->h:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Ljoh;->h:B

    .line 9
    .line 10
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljoh;->h:B

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    iput-byte v0, p0, Ljoh;->h:B

    .line 7
    .line 8
    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ljoh;->e:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null text"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method protected final synthetic g(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljoh;->g:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method protected final synthetic h(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljoh;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic i(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljoh;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljoh;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic k(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
