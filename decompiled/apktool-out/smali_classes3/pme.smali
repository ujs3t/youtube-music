.class final Lpme;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:I

.field final synthetic b:Lpmu;

.field final synthetic c:Lpoy;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lpdy;

.field final synthetic f:Lpei;


# direct methods
.method public constructor <init>(Lpmu;Lpoy;Ljava/util/List;Lpdy;Lpei;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpme;->b:Lpmu;

    .line 2
    .line 3
    iput-object p2, p0, Lpme;->c:Lpoy;

    .line 4
    .line 5
    iput-object p3, p0, Lpme;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lpme;->e:Lpdy;

    .line 8
    .line 9
    iput-object p5, p0, Lpme;->f:Lpei;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 7

    .line 1
    new-instance v0, Lpme;

    .line 2
    .line 3
    iget-object v1, p0, Lpme;->b:Lpmu;

    .line 4
    .line 5
    iget-object v2, p0, Lpme;->c:Lpoy;

    .line 6
    .line 7
    iget-object v3, p0, Lpme;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lpme;->e:Lpdy;

    .line 10
    .line 11
    iget-object v5, p0, Lpme;->f:Lpei;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lpme;-><init>(Lpmu;Lpoy;Ljava/util/List;Lpdy;Lpei;Laxrk;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lpme;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lpme;->b:Lpmu;

    .line 11
    .line 12
    iget-object v2, p0, Lpme;->c:Lpoy;

    .line 13
    .line 14
    iget-object v3, p0, Lpme;->d:Ljava/util/List;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    new-array p1, p1, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v3, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, [Ljava/lang/String;

    .line 24
    .line 25
    array-length v4, p1

    .line 26
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, [Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, v1, Lpmu;->g:Loom;

    .line 33
    .line 34
    invoke-virtual {v4, v2, p1}, Loom;->c(Lpoy;[Ljava/lang/String;)Lahne;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lpme;->e:Lpdy;

    .line 42
    .line 43
    iget-object v6, p0, Lpme;->f:Lpei;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput p1, p0, Lpme;->a:I

    .line 47
    .line 48
    move-object v7, p0

    .line 49
    invoke-virtual/range {v1 .. v7}, Lpmu;->q(Lpoy;Ljava/util/List;Ljava/util/List;Lpdy;Lpei;Laxrk;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eq p1, v0, :cond_1

    .line 54
    .line 55
    :cond_0
    move-object v0, p1

    .line 56
    :cond_1
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lpme;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpme;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
