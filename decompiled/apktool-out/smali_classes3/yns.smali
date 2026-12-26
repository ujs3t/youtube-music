.class final Lyns;
.super Laxse;
.source "PG"

# interfaces
.implements Laxtf;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxrk;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Laxse;-><init>(ILaxrk;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laybs;

    .line 2
    .line 3
    check-cast p2, Lynh;

    .line 4
    .line 5
    check-cast p3, Laxrk;

    .line 6
    .line 7
    new-instance p0, Lyns;

    .line 8
    .line 9
    invoke-direct {p0, p3}, Lyns;-><init>(Laxrk;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lyns;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Lyns;->b:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Laxpu;->a:Laxpu;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyns;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lyns;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v1, p0, Lyns;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v1, p0, Lyns;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lyns;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p1, p0, Lyns;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iput v3, p0, Lyns;->a:I

    .line 37
    .line 38
    invoke-interface {v1, p1, p0}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eq p1, v0, :cond_3

    .line 43
    .line 44
    :goto_0
    invoke-static {v3}, Laiql;->O(I)Lj$/time/Duration;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iput-object v1, p0, Lyns;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iput v2, p0, Lyns;->a:I

    .line 55
    .line 56
    invoke-static {v3, v4, p0}, Laxxl;->s(JLaxrk;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eq p1, v0, :cond_3

    .line 61
    .line 62
    :goto_1
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lyns;->c:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    iput v2, p0, Lyns;->a:I

    .line 67
    .line 68
    invoke-interface {v1, p1, p0}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eq p0, v0, :cond_3

    .line 73
    .line 74
    :goto_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 75
    .line 76
    :cond_3
    return-object v0
.end method
