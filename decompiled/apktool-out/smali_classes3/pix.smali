.class final Lpix;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lpiy;

.field final synthetic d:J


# direct methods
.method public constructor <init>(Lpiy;JLaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpix;->c:Lpiy;

    .line 2
    .line 3
    iput-wide p2, p0, Lpix;->d:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 3

    .line 1
    new-instance p1, Lpix;

    .line 2
    .line 3
    iget-object v0, p0, Lpix;->c:Lpiy;

    .line 4
    .line 5
    iget-wide v1, p0, Lpix;->d:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lpix;-><init>(Lpiy;JLaxrk;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lpix;->b:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lpix;->a:Ljava/lang/Object;

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lpix;->c:Lpiy;

    .line 17
    .line 18
    iget-wide v2, p0, Lpix;->d:J

    .line 19
    .line 20
    sget-object v1, Lpnw;->e:Lpnw;

    .line 21
    .line 22
    :try_start_1
    iget-object v4, p1, Lpiy;->b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;->w()Lpjh;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object p1, p1, Lpiy;->c:Lmif;

    .line 29
    .line 30
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    sub-long/2addr v5, v2

    .line 39
    iput-object v1, p0, Lpix;->a:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput p1, p0, Lpix;->b:I

    .line 43
    .line 44
    check-cast v4, Lpjk;

    .line 45
    .line 46
    iget-object v2, v4, Lpjk;->a:Ldff;

    .line 47
    .line 48
    new-instance v3, Laaot;

    .line 49
    .line 50
    invoke-direct {v3, v5, v6, p1}, Laaot;-><init>(JI)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v2, v4, p1, v3, p0}, Lakg;->o(Ldff;ZZLaxta;Laxrk;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eq p1, v0, :cond_1

    .line 59
    .line 60
    :goto_0
    sget-object p1, Laxpu;->a:Laxpu;

    .line 61
    .line 62
    new-instance v0, Lpob;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lpnu;

    .line 77
    .line 78
    check-cast v1, Lpnw;

    .line 79
    .line 80
    invoke-direct {v0, p1, v1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    instance-of p0, v0, Lpnt;

    .line 84
    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    move-object p0, v0

    .line 88
    check-cast p0, Lpnt;

    .line 89
    .line 90
    sget-object p1, Lpiy;->a:Lahvp;

    .line 91
    .line 92
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p0}, Lpnt;->b()Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v1, "Exception thrown on thread storage periodic cleanup."

    .line 101
    .line 102
    invoke-static {p1, v1, p0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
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
    check-cast p0, Lpix;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpix;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
