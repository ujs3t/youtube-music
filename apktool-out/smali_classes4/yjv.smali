.class public final Lyjv;
.super Lyje;
.source "PG"


# direct methods
.method public constructor <init>(Ltig;Lacqg;Lavrw;Lavrw;Lxzb;Lwiy;Lyoi;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lacqg;->m()Lacny;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lyjg;

    .line 6
    .line 7
    invoke-direct/range {p0 .. p7}, Lyje;-><init>(Ltig;Lyjg;Lavrw;Lavrw;Lxzb;Lwiy;Lyoi;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final b(Lykp;)V
    .locals 1

    .line 1
    new-instance v0, Lyjy;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyjy;-><init>(Lykp;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyjv;->d:Ltig;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final c()V
    .locals 7

    .line 1
    new-instance v0, Lyjw;

    .line 2
    .line 3
    sget-object v2, Laceg;->a:Laceg;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lyjw;-><init>(ZLaceg;JLaodg;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lyjv;->d:Ltig;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected final d(Lykp;)V
    .locals 1

    .line 1
    new-instance v0, Lyjx;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyjx;-><init>(Lykp;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyjv;->d:Ltig;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final e(Laceg;Laodg;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lyje;->g()Lacqd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-virtual {v0}, Lacqd;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    div-long v3, v0, v2

    .line 14
    .line 15
    new-instance v0, Lyjw;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move-object v2, p1

    .line 19
    move-object v5, p2

    .line 20
    move v6, p3

    .line 21
    invoke-direct/range {v0 .. v6}, Lyjw;-><init>(ZLaceg;JLaodg;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lyjv;->d:Ltig;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
