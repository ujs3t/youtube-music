.class final Laccp;
.super Ladat;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field final synthetic c:Laccq;

.field private final k:Lwvf;


# direct methods
.method public constructor <init>(Laccq;Ljava/lang/String;Lwvf;Ljava/lang/String;)V
    .locals 8

    .line 1
    iput-object p1, p0, Laccp;->c:Laccq;

    .line 2
    .line 3
    invoke-virtual {p3}, Lwvf;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p3}, Lwvf;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x3

    .line 13
    move-object v0, p0

    .line 14
    move-object v7, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Ladat;-><init>(JJIILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v7, v0, Laccp;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, v0, Laccp;->k:Lwvf;

    .line 21
    .line 22
    iput-object p4, v0, Laccp;->b:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected final d(ZZZJ)V
    .locals 7

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Laccp;->k:Lwvf;

    .line 4
    .line 5
    invoke-virtual {p1}, Lwvf;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    cmp-long p1, p4, p1

    .line 10
    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Laccp;->c:Laccq;

    .line 14
    .line 15
    iget-object p1, v1, Laccq;->a:Laxpa;

    .line 16
    .line 17
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Laccp;->a:Ljava/lang/String;

    .line 25
    .line 26
    check-cast p1, Laypa;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Laypa;->K(Ljava/lang/String;)Lwvf;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of p3, p1, Lwvf;

    .line 33
    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "Could not find TimeBasedScheduleInfo for cpn in onEnter: "

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x6

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {v1, p0, p2, p2, p1}, Laccq;->a(Laccq;Ljava/lang/String;Ljava/lang/Throwable;Lakxl;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Lwvf;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    sub-long v5, p4, p1

    .line 57
    .line 58
    iget-object p1, v1, Laccq;->b:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance v0, Lacco;

    .line 61
    .line 62
    move-object v2, p0

    .line 63
    move-wide v3, p4

    .line 64
    invoke-direct/range {v0 .. v6}, Lacco;-><init>(Laccq;Laccp;JJ)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method
