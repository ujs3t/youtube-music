.class final Lggu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehw;


# instance fields
.field final synthetic a:Lggv;


# direct methods
.method public constructor <init>(Lggv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lggu;->a:Lggv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laegt;Laxpa;Laxpa;Ljava/util/Map;Lewu;)Laehy;
    .locals 13

    .line 1
    iget-object p0, p0, Lggu;->a:Lggv;

    .line 2
    .line 3
    iget-object p0, p0, Lggv;->a:Lggq;

    .line 4
    .line 5
    iget-object v0, p0, Lggq;->aX:Lavud;

    .line 6
    .line 7
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    check-cast v6, Lwiy;

    .line 12
    .line 13
    iget-object v0, p0, Lggq;->u:Lavud;

    .line 14
    .line 15
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    check-cast v7, Lmif;

    .line 20
    .line 21
    iget-object v0, p0, Lggq;->a:Lggw;

    .line 22
    .line 23
    invoke-virtual {v0}, Lggw;->ak()Laehf;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v0, p0, Lggq;->Q:Lavud;

    .line 28
    .line 29
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    iget-object v0, p0, Lggq;->i:Lavud;

    .line 36
    .line 37
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Ltyz;

    .line 42
    .line 43
    iget-object v11, p0, Lggq;->L:Lavud;

    .line 44
    .line 45
    iget-object p0, p0, Lggq;->T:Lavud;

    .line 46
    .line 47
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    check-cast v12, Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    .line 53
    new-instance v0, Laehy;

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    move-object v2, p2

    .line 57
    move-object/from16 v3, p3

    .line 58
    .line 59
    move-object/from16 v4, p4

    .line 60
    .line 61
    move-object/from16 v5, p5

    .line 62
    .line 63
    invoke-direct/range {v0 .. v12}, Laehy;-><init>(Laegt;Laxpa;Laxpa;Ljava/util/Map;Lewu;Lwiy;Lmif;Laehz;Ljava/util/concurrent/Executor;Ltyz;Laxpa;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
