.class public final Lynx;
.super Lyoc;
.source "PG"


# instance fields
.field private final a:Lyhj;

.field private final b:Lqff;


# direct methods
.method public constructor <init>(Lyhj;Lyoi;Lyoi;Laodh;Ljava/lang/String;ILjava/lang/String;Lwvn;Lxxj;Lwiy;Lqff;)V
    .locals 1

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-static {p7}, Lyzx;->M(Ljava/lang/String;)Lykx;

    .line 18
    .line 19
    .line 20
    move-result-object p7

    .line 21
    const/4 v0, 0x6

    .line 22
    invoke-virtual {p7, v0}, Lykx;->k(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lyhj;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p7, v0}, Lykx;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p7, p6}, Lykx;->g(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lydj;->b(Lyhl;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p6

    .line 37
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p7, p6}, Lykx;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p7}, Lykx;->a()Lyky;

    .line 44
    .line 45
    .line 46
    move-result-object p6

    .line 47
    move-object p7, p8

    .line 48
    move-object p8, p5

    .line 49
    move-object p5, p7

    .line 50
    move-object p7, p10

    .line 51
    move-object p10, p6

    .line 52
    move-object p6, p9

    .line 53
    move-object p9, p7

    .line 54
    move-object p7, p4

    .line 55
    move-object p4, p3

    .line 56
    move-object p3, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-direct/range {p2 .. p10}, Lyoc;-><init>(Lyoi;Lyoi;Lwvn;Lxxj;Laodh;Lj$/util/Optional;Lwiy;Lyky;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p2, Lynx;->a:Lyhj;

    .line 62
    .line 63
    iput-object p11, p2, Lynx;->b:Lqff;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final K(Lykp;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lyoc;->K(Lykp;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lypf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lypf;-><init>(Ljava/lang/Object;[B)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lynx;->b:Lqff;

    .line 11
    .line 12
    iget-object v2, p0, Lynx;->C:Lyoi;

    .line 13
    .line 14
    iget-object v3, p0, Lynx;->a:Lyhj;

    .line 15
    .line 16
    iget-object v3, v3, Lyhj;->f:Lygx;

    .line 17
    .line 18
    invoke-virtual {v1, v3, v0, v2, p0}, Lqff;->F(Lygx;Lypf;Lyoi;Lyoh;)Lymf;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lyoc;->z:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lymf;->m(Lykp;Lj$/util/Optional;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lynx;->y:Lyok;

    .line 28
    .line 29
    const/16 p0, 0xa

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Lyoi;->m(I)V

    .line 32
    .line 33
    .line 34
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
    iget-object p0, p0, Lynx;->a:Lyhj;

    .line 2
    .line 3
    return-object p0
.end method
