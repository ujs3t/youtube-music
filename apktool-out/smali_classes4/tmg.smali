.class final Ltmg;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltlt;Ltli;ILtmn;Ljava/lang/String;Laxrk;I)V
    .locals 0

    .line 1
    iput p7, p0, Ltmg;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ltmg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltmg;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Ltmg;->a:I

    .line 8
    .line 9
    iput-object p4, p0, Ltmg;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ltmg;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ltmh;Ltmo;ILjava/lang/Long;Ltmc;Laxrk;I)V
    .locals 0

    .line 18
    iput p7, p0, Ltmg;->$cid:I

    iput-object p1, p0, Ltmg;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltmg;->c:Ljava/lang/Object;

    iput p3, p0, Ltmg;->a:I

    iput-object p4, p0, Ltmg;->d:Ljava/lang/Object;

    iput-object p5, p0, Ltmg;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 13

    .line 1
    iget p1, p0, Ltmg;->$cid:I

    .line 2
    .line 3
    iget-object v2, p0, Ltmg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Ltmg;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, p0, Ltmg;->a:I

    .line 10
    .line 11
    iget-object v5, p0, Ltmg;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Ltmg;->d:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Ltmg;

    .line 16
    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    check-cast v5, Ltmn;

    .line 20
    .line 21
    check-cast v2, Ltlt;

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    move-object v7, p2

    .line 25
    invoke-direct/range {v1 .. v8}, Ltmg;-><init>(Ltlt;Ltli;ILtmn;Ljava/lang/String;Laxrk;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v7, p2

    .line 30
    iget-object p1, p0, Ltmg;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget v8, p0, Ltmg;->a:I

    .line 33
    .line 34
    iget-object v9, p0, Ltmg;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v10, p0, Ltmg;->e:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v1, Ltmg;

    .line 39
    .line 40
    check-cast v10, Ltmc;

    .line 41
    .line 42
    check-cast v9, Ljava/lang/Long;

    .line 43
    .line 44
    check-cast p1, Ltmo;

    .line 45
    .line 46
    move-object v6, v2

    .line 47
    check-cast v6, Ltmh;

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    move-object v5, v1

    .line 51
    move-object v11, v7

    .line 52
    move-object v7, p1

    .line 53
    invoke-direct/range {v5 .. v12}, Ltmg;-><init>(Ltmh;Ltmo;ILjava/lang/Long;Ltmc;Laxrk;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltmg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lnuf;->m()Ltmm;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 26
    .line 27
    .line 28
    iget v0, p1, Ltmm;->a:I

    .line 29
    .line 30
    iget p1, p1, Ltmm;->b:I

    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Ltmg;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p0}, Ltli;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v8, p0, Ltmg;->e:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v7, p0, Ltmg;->d:Ljava/lang/Object;

    .line 46
    .line 47
    iget v5, p0, Ltmg;->a:I

    .line 48
    .line 49
    iget-object v1, p0, Ltmg;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ltmh;

    .line 52
    .line 53
    iget-object v2, v1, Ltmh;->a:Lmif;

    .line 54
    .line 55
    iget-object p0, p0, Ltmg;->c:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v2}, Lmif;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    move-object v2, p0

    .line 62
    check-cast v2, Ltmo;

    .line 63
    .line 64
    check-cast v7, Ljava/lang/Long;

    .line 65
    .line 66
    check-cast v8, Ltmc;

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-virtual/range {v1 .. v8}, Ltmh;->n(Ltmo;JIZLjava/lang/Long;Ltmc;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Laxpu;->a:Laxpu;

    .line 73
    .line 74
    :goto_0
    return-object p0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltmg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxi;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Ltmg;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ltmg;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Laxxi;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Ltmg;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ltmg;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
