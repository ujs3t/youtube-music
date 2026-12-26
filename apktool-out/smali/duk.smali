.class final Lduk;
.super Laxse;
.source "PG"

# interfaces
.implements Laxtg;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field synthetic c:J


# direct methods
.method public constructor <init>(Laxrk;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p1}, Laxse;-><init>(ILaxrk;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    new-instance p3, Lduk;

    .line 8
    .line 9
    invoke-direct {p3, p4}, Lduk;-><init>(Laxrk;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p3, Lduk;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-wide p0, p3, Lduk;->c:J

    .line 15
    .line 16
    sget-object p0, Laxpu;->a:Laxpu;

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Lduk;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lduk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-wide v1, p0, Lduk;->c:J

    .line 4
    .line 5
    sget-object v3, Laxrr;->a:Laxrr;

    .line 6
    .line 7
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lduk;->a:I

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ldss;->b()V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ldum;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "Cannot check for unfinished work"

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-static {p1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    const-wide/16 v4, 0x7530

    .line 27
    .line 28
    mul-long/2addr v4, v1

    .line 29
    sget-wide v6, Ldum;->b:J

    .line 30
    .line 31
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lduk;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iput-wide v1, p0, Lduk;->c:J

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput p1, p0, Lduk;->a:I

    .line 42
    .line 43
    invoke-static {v4, v5, p0}, Laxxl;->s(JLaxrk;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eq p0, v3, :cond_1

    .line 48
    .line 49
    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_1
    return-object v3
.end method
