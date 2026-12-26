.class public final Laydj;
.super Laxse;
.source "PG"

# interfaces
.implements Laxtf;


# instance fields
.field a:I

.field synthetic b:I

.field final synthetic c:Laydk;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laydk;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laydj;->c:Laydk;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Laybs;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Laxrk;

    .line 10
    .line 11
    new-instance v0, Laydj;

    .line 12
    .line 13
    iget-object p0, p0, Laydj;->c:Laydk;

    .line 14
    .line 15
    invoke-direct {v0, p0, p3}, Laydj;-><init>(Laydk;Laxrk;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Laydj;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iput p2, v0, Laydj;->b:I

    .line 21
    .line 22
    sget-object p0, Laxpu;->a:Laxpu;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Laydj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Laydj;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v5, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Laydj;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget-object v1, p0, Laydj;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v1, p0, Laydj;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Laydj;->d:Ljava/lang/Object;

    .line 45
    .line 46
    iget p1, p0, Laydj;->b:I

    .line 47
    .line 48
    if-lez p1, :cond_4

    .line 49
    .line 50
    sget-object p1, Laydf;->a:Laydf;

    .line 51
    .line 52
    iput v5, p0, Laydj;->a:I

    .line 53
    .line 54
    invoke-interface {v1, p1, p0}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v0, :cond_5

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    iput v4, p0, Laydj;->a:I

    .line 62
    .line 63
    const-wide/16 v4, 0x1388

    .line 64
    .line 65
    invoke-static {v4, v5, p0}, Laxxl;->s(JLaxrk;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eq p1, v0, :cond_6

    .line 70
    .line 71
    :goto_0
    sget-object p1, Laydf;->b:Laydf;

    .line 72
    .line 73
    iput-object v1, p0, Laydj;->d:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, p0, Laydj;->a:I

    .line 76
    .line 77
    invoke-interface {v1, p1, p0}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eq p1, v0, :cond_6

    .line 82
    .line 83
    :goto_1
    iput-object v1, p0, Laydj;->d:Ljava/lang/Object;

    .line 84
    .line 85
    iput v2, p0, Laydj;->a:I

    .line 86
    .line 87
    const-wide v2, 0x7fffffffffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, p0}, Laxxl;->s(JLaxrk;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eq p1, v0, :cond_6

    .line 97
    .line 98
    :goto_2
    sget-object p1, Laydf;->c:Laydf;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    iput-object v2, p0, Laydj;->d:Ljava/lang/Object;

    .line 102
    .line 103
    const/4 v2, 0x5

    .line 104
    iput v2, p0, Laydj;->a:I

    .line 105
    .line 106
    invoke-interface {v1, p1, p0}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eq p0, v0, :cond_6

    .line 111
    .line 112
    :cond_5
    :goto_3
    sget-object v0, Laxpu;->a:Laxpu;

    .line 113
    .line 114
    :cond_6
    :goto_4
    return-object v0
.end method
