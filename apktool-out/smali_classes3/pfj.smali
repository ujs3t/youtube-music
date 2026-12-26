.class final Lpfj;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:I

.field final synthetic b:Lpfn;

.field final synthetic c:Lpoy;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lpoc;

.field final synthetic f:Lpdy;

.field final synthetic g:Z

.field final synthetic h:Z

.field final synthetic i:Z


# direct methods
.method public constructor <init>(Lpfn;Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZZLaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpfj;->b:Lpfn;

    .line 2
    .line 3
    iput-object p2, p0, Lpfj;->c:Lpoy;

    .line 4
    .line 5
    iput-object p3, p0, Lpfj;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lpfj;->e:Lpoc;

    .line 8
    .line 9
    iput-object p5, p0, Lpfj;->f:Lpdy;

    .line 10
    .line 11
    iput-boolean p6, p0, Lpfj;->g:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lpfj;->h:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Lpfj;->i:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Laxse;-><init>(ILaxrk;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 10

    .line 1
    new-instance v0, Lpfj;

    .line 2
    .line 3
    iget-object v1, p0, Lpfj;->b:Lpfn;

    .line 4
    .line 5
    iget-object v2, p0, Lpfj;->c:Lpoy;

    .line 6
    .line 7
    iget-object v3, p0, Lpfj;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lpfj;->e:Lpoc;

    .line 10
    .line 11
    iget-object v5, p0, Lpfj;->f:Lpdy;

    .line 12
    .line 13
    iget-boolean v6, p0, Lpfj;->g:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lpfj;->h:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lpfj;->i:Z

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lpfj;-><init>(Lpfn;Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZZLaxrk;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lpfj;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lpfj;->b:Lpfn;

    .line 11
    .line 12
    iget-object v2, p0, Lpfj;->c:Lpoy;

    .line 13
    .line 14
    iget-object v3, p0, Lpfj;->d:Ljava/util/List;

    .line 15
    .line 16
    iget-object v4, p0, Lpfj;->e:Lpoc;

    .line 17
    .line 18
    iget-object v5, p0, Lpfj;->f:Lpdy;

    .line 19
    .line 20
    iget-boolean v6, p0, Lpfj;->g:Z

    .line 21
    .line 22
    iget-boolean v7, p0, Lpfj;->h:Z

    .line 23
    .line 24
    iget-boolean v8, p0, Lpfj;->i:Z

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput p1, p0, Lpfj;->a:I

    .line 28
    .line 29
    move-object v9, p0

    .line 30
    invoke-virtual/range {v1 .. v9}, Lpfn;->h(Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZZLaxrk;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eq p0, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 37
    .line 38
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
    check-cast p0, Lpfj;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpfj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
