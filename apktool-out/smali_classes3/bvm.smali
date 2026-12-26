.class final Lbvm;
.super Lcfg;
.source "PG"


# instance fields
.field private final c:Lblf;


# direct methods
.method public constructor <init>(Lblg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcfg;-><init>(Lblg;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lblf;

    .line 5
    .line 6
    invoke-direct {p1}, Lblf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbvm;->c:Lblf;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(ILble;Z)Lble;
    .locals 12

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcfg;->d(ILble;Z)Lble;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p1, v0, Lble;->c:I

    .line 6
    .line 7
    iget-object p3, p0, Lbvm;->c:Lblf;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p3, v1, v2}, Lblg;->e(ILblf;J)Lblf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lblf;->d()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object v1, p2, Lble;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, p2, Lble;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget v3, p2, Lble;->c:I

    .line 26
    .line 27
    iget-wide v4, p2, Lble;->d:J

    .line 28
    .line 29
    iget-wide v6, p2, Lble;->f:J

    .line 30
    .line 31
    sget-object v8, Lbji;->a:Lbji;

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    iget-wide v10, p2, Lble;->e:J

    .line 35
    .line 36
    invoke-virtual/range {v0 .. v11}, Lble;->l(Ljava/lang/Object;Ljava/lang/Object;IJJLbji;ZJ)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v0, Lble;->g:Z

    .line 42
    .line 43
    :goto_0
    return-object v0
.end method
