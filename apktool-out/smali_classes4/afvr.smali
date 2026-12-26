.class public final Lafvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafvy;


# instance fields
.field public final a:I

.field public volatile b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final d:Lafvy;

.field private final e:Lawof;

.field private final f:Lawmz;


# direct methods
.method public constructor <init>(Lafvy;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafvr;->d:Lafvy;

    .line 5
    .line 6
    iput p2, p0, Lafvr;->a:I

    .line 7
    .line 8
    new-instance p2, Lawof;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lafvr;->e:Lawof;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lafvr;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    check-cast p1, Lafvp;

    .line 24
    .line 25
    iget-object p1, p1, Lafvp;->b:Lawmz;

    .line 26
    .line 27
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ladpl;

    .line 32
    .line 33
    const/16 v2, 0x11

    .line 34
    .line 35
    invoke-direct {v0, p0, v2}, Ladpl;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ladlt;

    .line 39
    .line 40
    const/16 v3, 0x10

    .line 41
    .line 42
    invoke-direct {v2, v0, v3}, Ladlt;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Ladpl;

    .line 50
    .line 51
    const/16 v2, 0x12

    .line 52
    .line 53
    invoke-direct {v0, p0, v2}, Ladpl;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lafsy;

    .line 57
    .line 58
    const/16 v4, 0xc

    .line 59
    .line 60
    invoke-direct {v2, v0, v4}, Lafsy;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lawmz;->u(Lawpb;)Lawmz;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lawmz;->T()Lawmz;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lawmz;->aA()Lawou;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Labxz;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v0, p2, v3, v2}, Labxz;-><init>(Ljava/lang/Object;I[[[I)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lafsy;

    .line 86
    .line 87
    const/16 v2, 0xd

    .line 88
    .line 89
    invoke-direct {p2, v0, v2}, Lafsy;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1, p2}, Lawou;->b(ILawpb;)Lawmz;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lafvr;->f:Lawmz;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lafvr;->f:Lawmz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lafvr;->d:Lafvy;

    .line 2
    .line 3
    invoke-interface {v0}, Lafvy;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lafvr;->e:Lawof;

    .line 7
    .line 8
    invoke-virtual {p0}, Lawof;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
