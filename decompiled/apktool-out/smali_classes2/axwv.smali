.class final Laxwv;
.super Laxyv;
.source "PG"


# instance fields
.field public final a:Laxws;


# direct methods
.method public constructor <init>(Laxws;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laxyv;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxwv;->a:Laxws;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object p1, p0, Laxwv;->a:Laxws;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxyv;->e()Laxyz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Laxws;->s(Laxys;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Laxws;->F()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Laxws;->c:Laxrk;

    .line 18
    .line 19
    check-cast v0, Layfu;

    .line 20
    .line 21
    sget-object v1, Layfu;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Layfv;->b:Laygu;

    .line 28
    .line 29
    invoke-static {v2, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-static {v1, v0, v3, p0}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    instance-of v3, v2, Ljava/lang/Throwable;

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v1, v0, v2, v3}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1, p0}, Laxws;->j(Ljava/lang/Throwable;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Laxws;->z()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
