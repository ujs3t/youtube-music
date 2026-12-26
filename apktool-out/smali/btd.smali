.class final Lbtd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbux;


# instance fields
.field public final a:Lbvu;

.field public final b:Lbtc;

.field public c:Lbvn;

.field public d:Lbux;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lbtc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbtd;->b:Lbtc;

    .line 5
    .line 6
    new-instance p1, Lbvu;

    .line 7
    .line 8
    invoke-direct {p1}, Lbvu;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbtd;->a:Lbvu;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lbtd;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbtd;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbtd;->a:Lbvu;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbvu;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lbtd;->d:Lbux;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lbux;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    :goto_0
    return-wide v0
.end method

.method public final b()Lbku;
    .locals 1

    .line 1
    iget-object v0, p0, Lbtd;->d:Lbux;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lbux;->b()Lbku;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lbtd;->a:Lbvu;

    .line 11
    .line 12
    iget-object p0, p0, Lbvu;->a:Lbku;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public final c(Lbvn;)V
    .locals 11

    .line 1
    invoke-interface {p1}, Lbvn;->s()Lbux;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lbtd;->d:Lbux;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lbtd;->d:Lbux;

    .line 14
    .line 15
    iput-object p1, p0, Lbtd;->c:Lbvn;

    .line 16
    .line 17
    iget-object p0, p0, Lbtd;->a:Lbvu;

    .line 18
    .line 19
    iget-object p0, p0, Lbvu;->a:Lbku;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lbux;->gF(Lbku;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p0, "Multiple renderer media clocks enabled."

    .line 28
    .line 29
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lbtm;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v1, 0x2

    .line 37
    const/4 v3, 0x0

    .line 38
    const/16 v4, 0x3e8

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, -0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x4

    .line 44
    invoke-direct/range {v0 .. v10}, Lbtm;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILbjx;ILcfs;Z)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbtd;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Lbtd;->a:Lbvu;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbvu;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbtd;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Lbtd;->a:Lbvu;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbvu;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final gF(Lbku;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbtd;->d:Lbux;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lbux;->gF(Lbku;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lbtd;->d:Lbux;

    .line 9
    .line 10
    invoke-interface {p1}, Lbux;->b()Lbku;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object p0, p0, Lbtd;->a:Lbvu;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lbvu;->gF(Lbku;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final gG()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbtd;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lbtd;->d:Lbux;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lbux;->gG()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method
