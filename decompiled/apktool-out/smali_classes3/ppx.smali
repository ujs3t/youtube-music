.class final Lppx;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Lpqa;

.field final synthetic c:Lppk;

.field final synthetic d:Lpoc;

.field final synthetic e:J

.field final synthetic f:J


# direct methods
.method public constructor <init>(Lpqa;Lppk;Lpoc;JJLaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lppx;->b:Lpqa;

    .line 2
    .line 3
    iput-object p2, p0, Lppx;->c:Lppk;

    .line 4
    .line 5
    iput-object p3, p0, Lppx;->d:Lpoc;

    .line 6
    .line 7
    iput-wide p4, p0, Lppx;->e:J

    .line 8
    .line 9
    iput-wide p6, p0, Lppx;->f:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 9

    .line 1
    new-instance v0, Lppx;

    .line 2
    .line 3
    iget-object v1, p0, Lppx;->b:Lpqa;

    .line 4
    .line 5
    iget-object v2, p0, Lppx;->c:Lppk;

    .line 6
    .line 7
    iget-object v3, p0, Lppx;->d:Lpoc;

    .line 8
    .line 9
    iget-wide v4, p0, Lppx;->e:J

    .line 10
    .line 11
    iget-wide v6, p0, Lppx;->f:J

    .line 12
    .line 13
    move-object v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Lppx;-><init>(Lpqa;Lppk;Lpoc;JJLaxrk;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lppx;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lppx;->b:Lpqa;

    .line 11
    .line 12
    iget-object v2, p0, Lppx;->c:Lppk;

    .line 13
    .line 14
    iget-object v3, p0, Lppx;->d:Lpoc;

    .line 15
    .line 16
    iget-wide v4, p0, Lppx;->e:J

    .line 17
    .line 18
    iget-wide v6, p0, Lppx;->f:J

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lppx;->a:I

    .line 22
    .line 23
    move-object v8, p0

    .line 24
    invoke-virtual/range {v1 .. v8}, Lpqa;->g(Lppk;Lpoc;JJLaxrk;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 31
    .line 32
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
    check-cast p0, Lppx;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lppx;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
