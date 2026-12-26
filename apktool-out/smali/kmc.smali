.class public final synthetic Lkmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llwa;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lkmc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkmc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p2, p0, Lkmc;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget v0, p0, Lkmc;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v3, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lkmc;->a:J

    .line 15
    .line 16
    iget-object p0, p0, Lkmc;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Llkb;

    .line 19
    .line 20
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    instance-of v0, p1, Lktr;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p1, Lktr;

    .line 33
    .line 34
    invoke-virtual {p1}, Lktr;->a()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_1
    iget-object p1, p0, Lkmc;->b:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v0, Lkni;->a:Lkom;

    .line 41
    .line 42
    invoke-static {}, Lkom;->e()V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lknf;

    .line 46
    .line 47
    iget-object p1, p1, Lknf;->a:Lkni;

    .line 48
    .line 49
    iget-object p1, p1, Lkni;->b:Lkno;

    .line 50
    .line 51
    iget-object p1, p1, Lknx;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-wide v3, p0, Lkmc;->a:J

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lkos;

    .line 70
    .line 71
    invoke-virtual {v0, v3, v4, v2, v1}, Lkos;->f(JILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-wide v0, p0, Lkmc;->a:J

    .line 76
    .line 77
    iget-object p0, p0, Lkmc;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ljod;

    .line 80
    .line 81
    iget-object p0, p0, Ljod;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    instance-of v0, p1, Lktr;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    check-cast p1, Lktr;

    .line 94
    .line 95
    invoke-virtual {p1}, Lktr;->a()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :cond_4
    iget-object p1, p0, Lkmc;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lkmd;

    .line 102
    .line 103
    iget-object p1, p1, Lkmd;->b:Lkmk;

    .line 104
    .line 105
    iget-object p1, p1, Lkmk;->c:Lkop;

    .line 106
    .line 107
    iget-object p1, p1, Lknx;->e:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-wide v3, p0, Lkmc;->a:J

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lkos;

    .line 126
    .line 127
    invoke-virtual {v0, v3, v4, v2, v1}, Lkos;->f(JILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    :goto_2
    return-void
.end method
