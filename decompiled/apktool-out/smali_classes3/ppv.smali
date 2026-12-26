.class final Lppv;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Lpqa;

.field final synthetic c:Lpoy;

.field final synthetic d:Lppk;

.field final synthetic e:Lajgg;

.field final synthetic f:Lppq;

.field final synthetic g:Lpoc;

.field final synthetic h:J

.field final synthetic i:J


# direct methods
.method public constructor <init>(Lpqa;Lpoy;Lppk;Lajgg;Lppq;Lpoc;JJLaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lppv;->b:Lpqa;

    .line 2
    .line 3
    iput-object p2, p0, Lppv;->c:Lpoy;

    .line 4
    .line 5
    iput-object p3, p0, Lppv;->d:Lppk;

    .line 6
    .line 7
    iput-object p4, p0, Lppv;->e:Lajgg;

    .line 8
    .line 9
    iput-object p5, p0, Lppv;->f:Lppq;

    .line 10
    .line 11
    iput-object p6, p0, Lppv;->g:Lpoc;

    .line 12
    .line 13
    iput-wide p7, p0, Lppv;->h:J

    .line 14
    .line 15
    iput-wide p9, p0, Lppv;->i:J

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p11}, Laxse;-><init>(ILaxrk;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 12

    .line 1
    new-instance v0, Lppv;

    .line 2
    .line 3
    iget-object v1, p0, Lppv;->b:Lpqa;

    .line 4
    .line 5
    iget-object v2, p0, Lppv;->c:Lpoy;

    .line 6
    .line 7
    iget-object v3, p0, Lppv;->d:Lppk;

    .line 8
    .line 9
    iget-object v4, p0, Lppv;->e:Lajgg;

    .line 10
    .line 11
    iget-object v5, p0, Lppv;->f:Lppq;

    .line 12
    .line 13
    iget-object v6, p0, Lppv;->g:Lpoc;

    .line 14
    .line 15
    iget-wide v7, p0, Lppv;->h:J

    .line 16
    .line 17
    iget-wide v9, p0, Lppv;->i:J

    .line 18
    .line 19
    move-object v11, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Lppv;-><init>(Lpqa;Lpoy;Lppk;Lajgg;Lppq;Lpoc;JJLaxrk;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lppv;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lppv;->b:Lpqa;

    .line 11
    .line 12
    iget-object p1, p1, Lpqa;->b:Laxpa;

    .line 13
    .line 14
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lahhs;

    .line 19
    .line 20
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lpcl;

    .line 25
    .line 26
    iget-object v2, p0, Lppv;->c:Lpoy;

    .line 27
    .line 28
    iget-object v3, p0, Lppv;->d:Lppk;

    .line 29
    .line 30
    iget-object v4, p0, Lppv;->e:Lajgg;

    .line 31
    .line 32
    iget-object p1, p0, Lppv;->f:Lppq;

    .line 33
    .line 34
    iget-object v5, p0, Lppv;->g:Lpoc;

    .line 35
    .line 36
    iget-wide v6, p0, Lppv;->h:J

    .line 37
    .line 38
    iget-wide v8, p0, Lppv;->i:J

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    iput v10, p0, Lppv;->a:I

    .line 42
    .line 43
    iget-object p1, p1, Lppq;->b:Lpqc;

    .line 44
    .line 45
    move-object v10, p0

    .line 46
    invoke-interface/range {v1 .. v10}, Lpcl;->e(Lpoy;Lppk;Lajgg;Lpoc;JJLaxrk;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eq p0, v0, :cond_1

    .line 51
    .line 52
    :cond_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 53
    .line 54
    :cond_1
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lppv;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lppv;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
