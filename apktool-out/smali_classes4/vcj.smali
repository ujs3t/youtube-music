.class public final synthetic Lvcj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laku;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lavmp;Lvjy;Lqzp;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 1
    iput p5, p0, Lvcj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvcj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvcj;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lvcj;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lvcj;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lgoz;Lwxp;Lwzf;Ladfa;I)V
    .locals 0

    .line 15
    iput p5, p0, Lvcj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvcj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvcj;->a:Ljava/lang/Object;

    iput-object p4, p0, Lvcj;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Laks;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lvcj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v3, Lcbi;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    invoke-direct {v3, p1, v0}, Lcbi;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcbi;

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-direct {v4, p1, v0}, Lcbi;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object v5, p0, Lvcj;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p0, Lvcj;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, p0, Lvcj;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Lvcj;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lgoz;

    .line 28
    .line 29
    check-cast v1, Lwxp;

    .line 30
    .line 31
    check-cast v2, Lwzf;

    .line 32
    .line 33
    check-cast v5, Ladfa;

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    invoke-virtual/range {v0 .. v5}, Lgoz;->e(Lwxp;Lwzf;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ladfa;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "LibraryContinuationService.sendContinuation"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v2, p0, Lvcj;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lavmp;

    .line 45
    .line 46
    iget-object v0, v2, Lavmp;->g:Laqyh;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Laqyh;->a:Laqyh;

    .line 51
    .line 52
    :cond_1
    iget v1, v0, Laqyh;->b:I

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    if-ne v1, v3, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Laqyh;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Laqxu;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v0, Laqxu;->a:Laqxu;

    .line 63
    .line 64
    :goto_0
    iget-object v6, p0, Lvcj;->d:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v3, p0, Lvcj;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p0, p0, Lvcj;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v1, v0, Laqxu;->c:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Lvjy;->a()Lawmz;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v0, Lryk;

    .line 82
    .line 83
    const/4 v8, 0x3

    .line 84
    invoke-direct {v0, v1, v8}, Lryk;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lawmz;->x(Lawpg;)Lawmz;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lawmz;->aC()Lawmz;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v0, Lvck;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    move-object v4, p1

    .line 99
    invoke-direct/range {v0 .. v5}, Lvck;-><init>(Ljava/lang/String;Lavmp;Lqzp;Laks;I)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Luxp;

    .line 103
    .line 104
    invoke-direct {p1, v4, v8}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0, p1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v7, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Lurl;

    .line 115
    .line 116
    const/16 p1, 0xe

    .line 117
    .line 118
    invoke-direct {p0, v7, p1}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p0, v6}, Laks;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 122
    .line 123
    .line 124
    const-string p0, "effectsProvider.getAppliedEffectInfosFlowable()"

    .line 125
    .line 126
    :goto_1
    return-object p0
.end method
