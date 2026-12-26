.class public abstract Laaks;
.super Ltfm;
.source "PG"


# instance fields
.field private e:J

.field private f:Lajjv;

.field private g:Z

.field public final j:Laalb;

.field public final k:Laajp;

.field public l:J

.field public m:J

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:I


# direct methods
.method public constructor <init>(Laalb;Laajp;)V
    .locals 1

    .line 1
    iget v0, p1, Laalb;->f:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ltfm;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laaks;->j:Laalb;

    .line 7
    .line 8
    iput-object p2, p0, Laaks;->k:Laajp;

    .line 9
    .line 10
    iget p1, p1, Laalb;->e:I

    .line 11
    .line 12
    iput p1, p0, Laaks;->q:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Laaks;
    .locals 0

    .line 1
    iput-object p1, p0, Laaks;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Ljava/lang/String;)Laaks;
    .locals 0

    .line 1
    iput-object p1, p0, Laaks;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected abstract c()Lajjv;
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Laaks;->k:Laajp;

    .line 2
    .line 3
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 4
    .line 5
    invoke-interface {v0}, Laajt;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, p0, Laaks;->l:J

    .line 10
    .line 11
    invoke-interface {v0, p0}, Laajt;->k(Laaks;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laaks;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public final j()J
    .locals 4

    .line 1
    iget-wide v0, p0, Laaks;->l:J

    .line 2
    .line 3
    iget-wide v2, p0, Laaks;->e:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-wide v2, p0, Laaks;->m:J

    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method public final k()J
    .locals 4

    .line 1
    iget-wide v0, p0, Laaks;->l:J

    .line 2
    .line 3
    iget-wide v2, p0, Laaks;->e:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final l()Lajjv;
    .locals 2

    .line 1
    iget-boolean v0, p0, Laaks;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laaks;->f:Lajjv;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Laaks;->c()Lajjv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Laaks;->f:Lajjv;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Laaks;->g:Z

    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public m(JJ)V
    .locals 3

    .line 1
    sub-long/2addr p3, p1

    .line 2
    iput-wide p3, p0, Laaks;->e:J

    .line 3
    .line 4
    iget p3, p0, Ltfm;->a:I

    .line 5
    .line 6
    div-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    int-to-long p3, p3

    .line 9
    iget-wide v0, p0, Laaks;->l:J

    .line 10
    .line 11
    sub-long p3, p1, p3

    .line 12
    .line 13
    cmp-long v2, p3, p1

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iget-wide p3, p0, Laaks;->l:J

    .line 26
    .line 27
    sub-long/2addr p1, p3

    .line 28
    iput-wide p1, p0, Laaks;->m:J

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p3, " > "

    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method
