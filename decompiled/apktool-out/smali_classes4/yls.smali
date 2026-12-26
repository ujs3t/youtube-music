.class public final Lyls;
.super Lyoc;
.source "PG"


# instance fields
.field private final a:Lyhc;

.field private final b:Lqff;


# direct methods
.method public constructor <init>(Lyhc;Lqff;Lyoi;Lyoi;Lwvn;ILjava/lang/String;Lxxj;Laodh;Lwiy;)V
    .locals 9

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-static/range {p7 .. p7}, Lyzx;->M(Ljava/lang/String;)Lykx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Lykx;->k(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lyhc;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lykx;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p6}, Lykx;->g(I)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v5, p9

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Lykx;->e(Laodh;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lydj;->b(Lyhl;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p6

    .line 32
    invoke-virtual {v0, p6}, Lykx;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lykx;->a()Lyky;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    move-object v0, p0

    .line 40
    move-object v1, p3

    .line 41
    move-object v2, p4

    .line 42
    move-object v3, p5

    .line 43
    move-object/from16 v4, p8

    .line 44
    .line 45
    move-object/from16 v7, p10

    .line 46
    .line 47
    invoke-direct/range {v0 .. v8}, Lyoc;-><init>(Lyoi;Lyoi;Lwvn;Lxxj;Laodh;Lj$/util/Optional;Lwiy;Lyky;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lyls;->a:Lyhc;

    .line 51
    .line 52
    iput-object p2, p0, Lyls;->b:Lqff;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final K(Lykp;)V
    .locals 4

    .line 1
    sget-object p1, Lykp;->a:Lykp;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lyoc;->K(Lykp;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lygx;->i:I

    .line 7
    .line 8
    new-instance v0, Lygu;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lyls;->a:Lyhc;

    .line 14
    .line 15
    invoke-virtual {v1}, Lyhc;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lygu;->g(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lyhc;->a()Lyhp;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lygu;->e(Lyhp;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lyha;

    .line 30
    .line 31
    invoke-virtual {v1}, Lyhc;->d()Lyhx;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Lyhx;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lygu;->b(Lyha;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lyhc;->b()Lyhu;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lygu;->f(Lyhu;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lygu;->a()Lygx;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lypf;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, p0, v2}, Lypf;-><init>(Ljava/lang/Object;[B)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lyls;->C:Lyoi;

    .line 61
    .line 62
    iget-object v3, p0, Lyls;->b:Lqff;

    .line 63
    .line 64
    invoke-virtual {v3, v0, v1, v2, p0}, Lqff;->F(Lygx;Lypf;Lyoi;Lyoh;)Lymf;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lyls;->y:Lyok;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lymf;->l(Lykp;)V

    .line 71
    .line 72
    .line 73
    const/16 p0, 0xa

    .line 74
    .line 75
    invoke-virtual {v2, p0}, Lyoi;->m(I)V

    .line 76
    .line 77
    .line 78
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
    iget-object p0, p0, Lyls;->a:Lyhc;

    .line 2
    .line 3
    return-object p0
.end method
