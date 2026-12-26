.class public final synthetic Lafif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p4, p0, Lafif;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafif;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lafif;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput p3, p0, Lafif;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lafif;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p1, Lzvg;

    .line 7
    .line 8
    iget-object v0, p0, Lafif;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lzva;

    .line 12
    .line 13
    iget-object v3, v2, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16
    .line 17
    .line 18
    iget v4, p0, Lafif;->b:I

    .line 19
    .line 20
    iget-object p0, p0, Lafif;->a:Ljava/lang/String;

    .line 21
    .line 22
    :try_start_0
    move-object v5, v0

    .line 23
    check-cast v5, Lzva;

    .line 24
    .line 25
    iget-object v5, v5, Lzva;->i:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v5, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lzuz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :try_start_1
    iput-object v1, v5, Lzuz;->d:Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-virtual {p1}, Lzvg;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    iput v1, v5, Lzuz;->f:I

    .line 49
    .line 50
    iget-object v1, v5, Lzuz;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 53
    .line 54
    .line 55
    iget-object v1, v5, Lzuz;->b:Lzvg;

    .line 56
    .line 57
    invoke-virtual {v1}, Lzvg;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iput-object p1, v5, Lzuz;->b:Lzvg;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v1, 0x2

    .line 67
    iput v1, v5, Lzuz;->f:I

    .line 68
    .line 69
    iget-object v1, v5, Lzuz;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v5, Lzuz;->b:Lzvg;

    .line 76
    .line 77
    :cond_2
    :goto_0
    move-object p1, v0

    .line 78
    check-cast p1, Lzva;

    .line 79
    .line 80
    iget-object p1, p1, Lzva;->b:Lzzm;

    .line 81
    .line 82
    invoke-virtual {p1}, Lzxc;->ae()Laqgp;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v1, v5, Lzuz;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    move-object v3, v0

    .line 93
    check-cast v3, Lzva;

    .line 94
    .line 95
    iget-object v3, v3, Lzva;->h:Lzyy;

    .line 96
    .line 97
    invoke-static {p1, v1, v3}, Lzyb;->aC(Laqgp;ILzyy;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    check-cast v0, Lzva;

    .line 102
    .line 103
    invoke-virtual {v0, p1, v5, p0, v4}, Lzva;->k(ILzuz;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    iget-object p0, v2, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    iget-object p1, v2, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_3
    check-cast p1, Ljava/lang/Void;

    .line 120
    .line 121
    iget p1, p0, Lafif;->b:I

    .line 122
    .line 123
    iget-object v0, p0, Lafif;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p0, p0, Lafif;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lafio;

    .line 128
    .line 129
    invoke-virtual {p0, v0, v1, p1}, Lafio;->m(Ljava/lang/String;Ldox;I)V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-void
.end method
