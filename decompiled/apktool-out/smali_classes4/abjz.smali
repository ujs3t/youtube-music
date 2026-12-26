.class public final Labjz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:J

.field public final e:Labec;

.field public f:Labec;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public i:I

.field public j:Laruy;

.field public k:Larva;

.field public final l:Laamo;

.field public final m:Z


# direct methods
.method public constructor <init>(Laamo;Ljava/lang/String;Labec;ILaruy;Larva;)V
    .locals 2

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laruy;->a:Laruy;

    iput-object v0, p0, Labjz;->j:Laruy;

    iput-object p2, p0, Labjz;->a:Ljava/lang/String;

    iput-object p3, p0, Labjz;->e:Labec;

    const/4 p2, 0x1

    iput p2, p0, Labjz;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Labjz;->c:J

    iput-wide v0, p0, Labjz;->d:J

    iput-object p3, p0, Labjz;->f:Labec;

    invoke-interface {p1}, Laamo;->i()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Labjz;->g:Ljava/lang/String;

    const/4 p3, 0x0

    iput p3, p0, Labjz;->h:I

    iput p4, p0, Labjz;->i:I

    iput-object p1, p0, Labjz;->l:Laamo;

    iput-boolean p2, p0, Labjz;->m:Z

    iput-object p5, p0, Labjz;->j:Laruy;

    iput-object p6, p0, Labjz;->k:Larva;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILabec;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laruy;->a:Laruy;

    .line 5
    .line 6
    iput-object v0, p0, Labjz;->j:Laruy;

    .line 7
    .line 8
    sget v0, Luhs;->a:I

    .line 9
    .line 10
    invoke-static {p2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    xor-int/2addr v0, v1

    .line 16
    const-string v2, "transferId may not be empty"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Labjz;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Labjz;->e:Labec;

    .line 24
    .line 25
    sget-object p2, Laruy;->b:Laruy;

    .line 26
    .line 27
    iput-object p2, p0, Labjz;->j:Laruy;

    .line 28
    .line 29
    iput v1, p0, Labjz;->b:I

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Labjz;->c:J

    .line 34
    .line 35
    iput-wide v0, p0, Labjz;->d:J

    .line 36
    .line 37
    new-instance p2, Labex;

    .line 38
    .line 39
    invoke-direct {p2}, Labex;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Labjz;->f:Labec;

    .line 43
    .line 44
    iput-object p1, p0, Labjz;->g:Ljava/lang/String;

    .line 45
    .line 46
    iput p3, p0, Labjz;->h:I

    .line 47
    .line 48
    iput p5, p0, Labjz;->i:I

    .line 49
    .line 50
    sget-object p1, Laamn;->a:Laamo;

    .line 51
    .line 52
    iput-object p1, p0, Labjz;->l:Laamo;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Labjz;->m:Z

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Labey;
    .locals 13

    .line 1
    new-instance v0, Labey;

    .line 2
    .line 3
    iget-object v1, p0, Labjz;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Labjz;->j:Laruy;

    .line 6
    .line 7
    iget v3, p0, Labjz;->b:I

    .line 8
    .line 9
    iget-wide v4, p0, Labjz;->c:J

    .line 10
    .line 11
    iget-wide v6, p0, Labjz;->d:J

    .line 12
    .line 13
    iget-object v8, p0, Labjz;->e:Labec;

    .line 14
    .line 15
    iget-object v10, p0, Labjz;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v11, p0, Labjz;->m:Z

    .line 18
    .line 19
    iget-object v12, p0, Labjz;->l:Laamo;

    .line 20
    .line 21
    iget-object v9, p0, Labjz;->f:Labec;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v12}, Labey;-><init>(Ljava/lang/String;Laruy;IJJLabec;Labec;Ljava/lang/String;ZLaamo;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Labjz;->j:Laruy;

    .line 2
    .line 3
    sget-object v0, Laruy;->e:Laruy;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Labjz;->j:Laruy;

    .line 2
    .line 3
    sget-object v0, Laruy;->d:Laruy;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Labjz;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Labjz;->j:Laruy;

    .line 8
    .line 9
    sget-object v0, Laruy;->b:Laruy;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method
