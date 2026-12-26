.class public final Lkag;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[B

.field public b:Z

.field public c:I

.field public d:J

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lkag;->a:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkaf;)V
    .locals 7

    .line 1
    iget v0, p0, Lkag;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lkaf;->W:Lcow;

    .line 6
    .line 7
    iget-wide v1, p0, Lkag;->d:J

    .line 8
    .line 9
    iget v3, p0, Lkag;->e:I

    .line 10
    .line 11
    iget v4, p0, Lkag;->f:I

    .line 12
    .line 13
    iget v5, p0, Lkag;->g:I

    .line 14
    .line 15
    iget-object v6, p1, Lkaf;->i:Lcov;

    .line 16
    .line 17
    invoke-interface/range {v0 .. v6}, Lcow;->e(JIIILcov;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lkag;->c:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final b(Lcow;Lcov;)V
    .locals 7

    .line 1
    iget v0, p0, Lkag;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lkag;->d:J

    .line 6
    .line 7
    iget v3, p0, Lkag;->e:I

    .line 8
    .line 9
    iget v4, p0, Lkag;->f:I

    .line 10
    .line 11
    iget v5, p0, Lkag;->g:I

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-interface/range {v0 .. v6}, Lcow;->e(JIIILcov;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lkag;->c:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkag;->b:Z

    .line 3
    .line 4
    iput v0, p0, Lkag;->c:I

    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcow;JIIILcov;)V
    .locals 3

    .line 1
    iget v0, p0, Lkag;->g:I

    .line 2
    .line 3
    add-int v1, p5, p6

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    const-string v1, "TrueHD chunk samples must be contiguous in the sample queue."

    .line 12
    .line 13
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lkag;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lkag;->c:I

    .line 21
    .line 22
    add-int/lit8 v1, v0, 0x1

    .line 23
    .line 24
    iput v1, p0, Lkag;->c:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iput-wide p2, p0, Lkag;->d:J

    .line 29
    .line 30
    iput p4, p0, Lkag;->e:I

    .line 31
    .line 32
    iput v2, p0, Lkag;->f:I

    .line 33
    .line 34
    :cond_1
    iget p2, p0, Lkag;->f:I

    .line 35
    .line 36
    add-int/2addr p2, p5

    .line 37
    iput p2, p0, Lkag;->f:I

    .line 38
    .line 39
    iput p6, p0, Lkag;->g:I

    .line 40
    .line 41
    const/16 p2, 0x10

    .line 42
    .line 43
    if-lt v1, p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1, p7}, Lkag;->b(Lcow;Lcov;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final e(Lcnw;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkag;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkag;->a:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-interface {p1, v0, v1, v2}, Lcnw;->i([BII)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcnw;->k()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcnb;->b([B)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lkag;->b:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method
