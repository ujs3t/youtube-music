.class public final Lpig;
.super Lpij;
.source "PG"


# instance fields
.field private final c:Lpgt;

.field private final d:Ljava/lang/String;

.field private final e:Ltiv;


# direct methods
.method public constructor <init>(Lpgt;Ltiv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lpij;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpig;->c:Lpgt;

    .line 11
    .line 12
    iput-object p2, p0, Lpig;->e:Ltiv;

    .line 13
    .line 14
    const-string p1, "RPC_FETCH_UPDATED_THREADS"

    .line 15
    .line 16
    iput-object p1, p0, Lpig;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpig;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Landroid/os/Bundle;Lajig;Lpoy;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lpig;->j()Lpgs;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "com.google.android.libraries.notifications.INTENT_EXTRA_SYNC_VERSION"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    sget-object v0, Lajhj;->a:Lajhj;

    .line 15
    .line 16
    iget v0, v0, Lajhj;->q:I

    .line 17
    .line 18
    const-string v1, "com.google.android.libraries.notifications.NOTIFICATIONS_FETCH_REASON"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lajhj;->a(I)Lajhj;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lpig;->e:Ltiv;

    .line 31
    .line 32
    new-instance v0, Ltiv;

    .line 33
    .line 34
    invoke-direct {v0}, Ltiv;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "last_updated__version"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ltiv;->y(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v4, 0x1

    .line 47
    new-array v4, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    aput-object v1, v4, v6

    .line 51
    .line 52
    const-string v1, ">?"

    .line 53
    .line 54
    invoke-virtual {v0, v1, v4}, Ltiv;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ltiv;->x()Lqsd;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object p1, p1, Ltiv;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lpiz;

    .line 68
    .line 69
    invoke-virtual {p1, p3, v0}, Lpiz;->a(Lpoy;Ljava/util/List;)Lahne;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lpig;->c:Lpgt;

    .line 77
    .line 78
    invoke-static {p1}, Lnyu;->b(Ljava/util/List;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v6, p2

    .line 83
    move-object v1, p3

    .line 84
    move-object v7, p4

    .line 85
    invoke-interface/range {v0 .. v7}, Lpgt;->c(Lpoy;JLjava/util/List;Lajhj;Lajig;Laxrk;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_0
    return-object p0

    .line 90
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string p1, "Fetch reason was null"

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method protected final g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FetchUpdatedThreadsCallback"

    .line 2
    .line 3
    return-object p0
.end method
