.class public final synthetic Lmxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgtz;Lanpq;Lalac;Ljava/util/Map;Laamo;I)V
    .locals 0

    .line 1
    iput p6, p0, Lmxi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmxi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lmxi;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lmxi;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lmxi;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lmxi;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lhez;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Latzm;Lntu;I)V
    .locals 0

    .line 17
    iput p6, p0, Lmxi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmxi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmxi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmxi;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmxi;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lybl;Lyhl;Lalac;Laocp;Lykw;I)V
    .locals 0

    .line 18
    iput p6, p0, Lmxi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmxi;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmxi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmxi;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmxi;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lmxi;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Ldat;

    .line 13
    .line 14
    iget-object v5, p0, Lmxi;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v4, p0, Lmxi;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, Lmxi;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, p0, Lmxi;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lmxi;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lybl;

    .line 25
    .line 26
    check-cast v2, Lyhl;

    .line 27
    .line 28
    check-cast v3, Lalac;

    .line 29
    .line 30
    check-cast v4, Laocp;

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    invoke-virtual/range {v0 .. v5}, Lybl;->d(Ldat;Lyhl;Lalac;Laocp;Lykw;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    check-cast p1, Lawog;

    .line 38
    .line 39
    iget-object p1, p0, Lmxi;->e:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v0, p0, Lmxi;->d:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v1, p0, Lmxi;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, p0, Lmxi;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p0, p0, Lmxi;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lhez;

    .line 50
    .line 51
    check-cast v2, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 52
    .line 53
    check-cast v1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 54
    .line 55
    check-cast v0, Latzm;

    .line 56
    .line 57
    invoke-virtual {p0, v2, v1, v0, p1}, Lhez;->q(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Latzm;Lntu;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lmxi;->d:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v1, p0, Lmxi;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v2, p0, Lmxi;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object p0, p0, Lmxi;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lgtz;

    .line 70
    .line 71
    check-cast v2, Lanpq;

    .line 72
    .line 73
    check-cast v1, Lalac;

    .line 74
    .line 75
    invoke-virtual {p0, v2, v1, v0, p1}, Lgtz;->f(Lanpq;Lalac;Ljava/util/Map;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    check-cast p1, Lawog;

    .line 80
    .line 81
    iget-object p1, p0, Lmxi;->e:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v0, p0, Lmxi;->d:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v1, p0, Lmxi;->c:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v2, p0, Lmxi;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object p0, p0, Lmxi;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lhez;

    .line 92
    .line 93
    check-cast v2, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 94
    .line 95
    check-cast v1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 96
    .line 97
    check-cast v0, Latzm;

    .line 98
    .line 99
    invoke-virtual {p0, v2, v1, v0, p1}, Lhez;->q(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Latzm;Lntu;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method
