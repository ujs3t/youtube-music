.class public final Lafvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafvy;


# instance fields
.field public final a:Ljava/util/Set;

.field public volatile b:Z

.field private final c:Lawmz;

.field private final d:Lawof;

.field private final e:Lawmz;


# direct methods
.method public constructor <init>(Lawmz;Ljava/util/Set;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafvv;->c:Lawmz;

    .line 5
    .line 6
    iput-object p2, p0, Lafvv;->a:Ljava/util/Set;

    .line 7
    .line 8
    new-instance p2, Lawof;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lafvv;->d:Lawof;

    .line 14
    .line 15
    new-instance v0, Ladpl;

    .line 16
    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Ladpl;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ladlt;

    .line 23
    .line 24
    const/16 v2, 0x11

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Ladlt;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Ladpl;

    .line 34
    .line 35
    const/16 v1, 0x14

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Ladpl;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lafsy;

    .line 41
    .line 42
    const/16 v3, 0xf

    .line 43
    .line 44
    invoke-direct {v1, v0, v3}, Lafsy;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lawmz;->u(Lawpb;)Lawmz;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lawmz;->V(Ljava/lang/Object;)Lawmz;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lawmz;->T()Lawmz;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lawmz;->aA()Lawou;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Labxz;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, p2, v2, v1}, Labxz;-><init>(Ljava/lang/Object;I[[[I)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lafsy;

    .line 76
    .line 77
    const/16 v1, 0x10

    .line 78
    .line 79
    invoke-direct {p2, v0, v1}, Lafsy;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, v0, p2}, Lawou;->b(ILawpb;)Lawmz;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lafvv;->e:Lawmz;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lafvv;->e:Lawmz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lafvv;->d:Lawof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
