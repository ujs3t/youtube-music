.class public final Lyne;
.super Lyoc;
.source "PG"


# instance fields
.field private final a:Lyhe;

.field private final b:Lwiy;

.field private final c:Lqff;


# direct methods
.method public constructor <init>(Lyhe;Lqff;Lyoi;Lyoi;Lwvn;ILjava/lang/String;Lxxj;Laodh;Ljava/lang/String;Lwiy;)V
    .locals 1

    .line 1
    invoke-static {p10}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p10

    .line 5
    invoke-static {p7}, Lyzx;->M(Ljava/lang/String;)Lykx;

    .line 6
    .line 7
    .line 8
    move-result-object p7

    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p7, v0}, Lykx;->k(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lyhe;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p7, v0}, Lykx;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p7, p6}, Lykx;->g(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lydj;->b(Lyhl;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p6

    .line 27
    invoke-virtual {p7, p6}, Lykx;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p7}, Lykx;->a()Lyky;

    .line 31
    .line 32
    .line 33
    move-result-object p6

    .line 34
    move-object p7, p8

    .line 35
    move-object p8, p9

    .line 36
    move-object p9, p10

    .line 37
    move-object p10, p11

    .line 38
    move-object p11, p6

    .line 39
    move-object p6, p5

    .line 40
    move-object p5, p4

    .line 41
    move-object p4, p3

    .line 42
    move-object p3, p0

    .line 43
    invoke-direct/range {p3 .. p11}, Lyoc;-><init>(Lyoi;Lyoi;Lwvn;Lxxj;Laodh;Lj$/util/Optional;Lwiy;Lyky;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p3, Lyne;->a:Lyhe;

    .line 47
    .line 48
    iput-object p2, p3, Lyne;->c:Lqff;

    .line 49
    .line 50
    iput-object p10, p3, Lyne;->b:Lwiy;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final K(Lykp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyoc;->A:Laodh;

    .line 2
    .line 3
    sget-object v1, Laodh;->m:Laodh;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lykp;->a:Lykp;

    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Lyoc;->K(Lykp;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyne;->c:Lqff;

    .line 13
    .line 14
    iget-object v1, p0, Lyne;->a:Lyhe;

    .line 15
    .line 16
    new-instance v2, Lypf;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, v3}, Lypf;-><init>(Ljava/lang/Object;[B)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lyne;->C:Lyoi;

    .line 23
    .line 24
    iget-object v1, v1, Lyhe;->a:Lygx;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3, p0}, Lqff;->F(Lygx;Lypf;Lyoi;Lyoh;)Lymf;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lyne;->y:Lyok;

    .line 31
    .line 32
    iget-object v1, p0, Lyne;->b:Lwiy;

    .line 33
    .line 34
    const-wide/32 v4, 0x2b49e96

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/16 v6, 0x35

    .line 39
    .line 40
    invoke-virtual {v1, v6, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lyoc;->z:Lj$/util/Optional;

    .line 47
    .line 48
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, p1, p0}, Lymf;->m(Lykp;Lj$/util/Optional;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0, p1}, Lymf;->l(Lykp;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const/16 p0, 0xa

    .line 62
    .line 63
    invoke-virtual {v3, p0}, Lyoi;->m(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final aC()V
    .locals 0

    .line 1
    return-void
.end method

.method public final aD(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Lyhl;
    .locals 0

    .line 1
    iget-object p0, p0, Lyne;->a:Lyhe;

    .line 2
    .line 3
    return-object p0
.end method
