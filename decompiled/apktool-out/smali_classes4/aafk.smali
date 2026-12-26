.class final Laafk;
.super Lfjt;
.source "PG"


# instance fields
.field a:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field d:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field e:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfjt;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Laftp;)V
    .locals 4

    .line 1
    iget-object v0, p1, Laftp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Laftp;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-ne p1, v1, :cond_3

    .line 9
    .line 10
    new-instance p1, Lhfc;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Laafk;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iput-object v0, p1, Lhfc;->a:Ljava/lang/Object;

    .line 18
    .line 19
    sget v0, Laafr;->a:I

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    iget-object v2, p1, Lhfc;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v1

    .line 32
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Lhfc;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    iput-object p1, p0, Laafk;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Lhfc;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Laafk;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    iput-object v2, p1, Lhfc;->a:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v2, Lhfc;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Laafk;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    iput-object v3, v2, Lhfc;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    aget-object v3, v0, v3

    .line 66
    .line 67
    check-cast v3, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    aget-object v0, v0, v1

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sget v1, Laafr;->a:I

    .line 82
    .line 83
    iget-object v1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    :cond_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 98
    .line 99
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v1, v2, Lhfc;->a:Ljava/lang/Object;

    .line 110
    .line 111
    :cond_2
    iget-object p1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    .line 115
    iput-object p1, p0, Laafk;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    iget-object p1, v2, Lhfc;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 120
    .line 121
    iput-object p1, p0, Laafk;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    .line 123
    :cond_3
    :goto_0
    return-void
.end method
