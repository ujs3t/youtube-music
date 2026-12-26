.class final Lgga;
.super Lmry;
.source "PG"


# instance fields
.field final synthetic a:Lggg;


# direct methods
.method public constructor <init>(Lggg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgga;->a:Lggg;

    .line 2
    .line 3
    invoke-direct {p0}, Lmry;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lnxg;Lmrw;Lmrx;Lmlm;Z)Lmrz;
    .locals 13

    .line 1
    iget-object p0, p0, Lgga;->a:Lggg;

    .line 2
    .line 3
    iget-object p0, p0, Lggg;->a:Lggq;

    .line 4
    .line 5
    iget-object p0, p0, Lggq;->a:Lggw;

    .line 6
    .line 7
    iget-object v0, p0, Lggw;->je:Lavud;

    .line 8
    .line 9
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lj$/util/Optional;

    .line 14
    .line 15
    iget-object v0, p0, Lggw;->jf:Lavud;

    .line 16
    .line 17
    check-cast v0, Lavua;

    .line 18
    .line 19
    iget-object v2, v0, Lavua;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lj$/util/Optional;

    .line 22
    .line 23
    iget-object v0, p0, Lggw;->jg:Lavud;

    .line 24
    .line 25
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lj$/util/Optional;

    .line 30
    .line 31
    iget-object v0, p0, Lggw;->jh:Lavud;

    .line 32
    .line 33
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Lj$/util/Optional;

    .line 38
    .line 39
    iget-object v0, p0, Lggw;->ji:Lavud;

    .line 40
    .line 41
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Lj$/util/Optional;

    .line 46
    .line 47
    iget-object v0, p0, Lggw;->jj:Lavud;

    .line 48
    .line 49
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, Lj$/util/Optional;

    .line 54
    .line 55
    iget-object p0, p0, Lggw;->jk:Lavud;

    .line 56
    .line 57
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    check-cast v12, Lj$/util/Optional;

    .line 62
    .line 63
    new-instance v0, Lmrz;

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    move-object v4, p2

    .line 67
    move-object/from16 v5, p3

    .line 68
    .line 69
    move-object/from16 v6, p4

    .line 70
    .line 71
    move/from16 v8, p5

    .line 72
    .line 73
    invoke-direct/range {v0 .. v12}, Lmrz;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lnxg;Lmrw;Lmrx;Lmlm;Lj$/util/Optional;ZLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
