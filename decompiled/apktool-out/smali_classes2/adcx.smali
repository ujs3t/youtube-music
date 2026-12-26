.class public final Ladcx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ladcx;->e:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final b(Labvw;)V
    .locals 7

    .line 1
    iget v3, p1, Labvw;->e:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, v3, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    iget v3, p1, Labvw;->d:F

    .line 9
    .line 10
    :cond_0
    new-instance v0, Labvy;

    .line 11
    .line 12
    iget v1, p1, Labvw;->i:F

    .line 13
    .line 14
    iget v2, p1, Labvw;->j:F

    .line 15
    .line 16
    iget v4, p1, Labvw;->f:F

    .line 17
    .line 18
    iget v5, p1, Labvw;->k:I

    .line 19
    .line 20
    iget-object v6, p1, Labvw;->l:[F

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Labvy;-><init>(FFFFI[F)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lpag;

    .line 26
    .line 27
    iget v2, p1, Labvw;->a:I

    .line 28
    .line 29
    new-instance v2, Labvt;

    .line 30
    .line 31
    invoke-direct {v2, v0, p1}, Labvt;-><init>(Labvy;Labvw;)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x400

    .line 35
    .line 36
    invoke-direct {v1, p1, v2}, Lpag;-><init>(ILabvx;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Ladcx;->g:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method

.method public final c()[B
    .locals 0

    .line 1
    iget-object p0, p0, Ladcx;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpag;

    .line 4
    .line 5
    iget-object p0, p0, Lpag;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    return-object p0
.end method
