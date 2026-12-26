.class final Lgfh;
.super Lmry;
.source "PG"


# instance fields
.field final synthetic a:Lgfp;


# direct methods
.method public constructor <init>(Lgfp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgfh;->a:Lgfp;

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
    iget-object p0, p0, Lgfh;->a:Lgfp;

    .line 2
    .line 3
    iget-object p0, p0, Lgfp;->c:Lgix;

    .line 4
    .line 5
    iget-object v0, p0, Lgix;->L:Lavud;

    .line 6
    .line 7
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lj$/util/Optional;

    .line 12
    .line 13
    iget-object v0, p0, Lgix;->M:Lavud;

    .line 14
    .line 15
    check-cast v0, Lavua;

    .line 16
    .line 17
    iget-object v2, v0, Lavua;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lj$/util/Optional;

    .line 20
    .line 21
    iget-object v0, p0, Lgix;->N:Lavud;

    .line 22
    .line 23
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Lj$/util/Optional;

    .line 28
    .line 29
    iget-object v0, p0, Lgix;->O:Lavud;

    .line 30
    .line 31
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    check-cast v9, Lj$/util/Optional;

    .line 36
    .line 37
    iget-object v0, p0, Lgix;->P:Lavud;

    .line 38
    .line 39
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Lj$/util/Optional;

    .line 44
    .line 45
    iget-object v0, p0, Lgix;->Q:Lavud;

    .line 46
    .line 47
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Lj$/util/Optional;

    .line 52
    .line 53
    iget-object p0, p0, Lgix;->R:Lavud;

    .line 54
    .line 55
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    check-cast v12, Lj$/util/Optional;

    .line 60
    .line 61
    new-instance v0, Lmrz;

    .line 62
    .line 63
    move-object v3, p1

    .line 64
    move-object v4, p2

    .line 65
    move-object/from16 v5, p3

    .line 66
    .line 67
    move-object/from16 v6, p4

    .line 68
    .line 69
    move/from16 v8, p5

    .line 70
    .line 71
    invoke-direct/range {v0 .. v12}, Lmrz;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lnxg;Lmrw;Lmrx;Lmlm;Lj$/util/Optional;ZLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method
