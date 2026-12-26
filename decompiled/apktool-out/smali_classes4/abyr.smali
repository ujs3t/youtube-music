.class public final Labyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzji;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile c:Laddu;

.field private final d:Lawmz;

.field private final e:Lawof;


# direct methods
.method public constructor <init>(Lawmz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labyr;->d:Lawmz;

    .line 5
    .line 6
    new-instance p1, Lawof;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Labyr;->e:Lawof;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Labyr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Labyr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(J)Lzjh;
    .locals 0

    .line 1
    iget-object p1, p0, Labyr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Labyr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const p2, 0x17ffe3

    .line 22
    .line 23
    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    const p2, 0x187bc4

    .line 27
    .line 28
    .line 29
    if-ne p1, p2, :cond_1

    .line 30
    .line 31
    const-string p1, "480p"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p1, "360p"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    :goto_0
    sget-object p0, Labzj;->f:Labzj;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object p0, Labzj;->a:Labzj;

    .line 52
    .line 53
    :goto_1
    iget-object p0, p0, Labzj;->j:Lzjh;

    .line 54
    .line 55
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Labyr;->e:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labyr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Labyr;->c:Laddu;

    .line 14
    .line 15
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    new-instance v0, Lacrn;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lacrn;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Labyr;->d:Lawmz;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lawmz;->i(Lawnd;)Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Labtq;

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    invoke-direct {v3, p0, v4}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, p0, Labyr;->e:Lawof;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lawof;->d(Lawog;)Z

    .line 26
    .line 27
    .line 28
    new-instance v0, Labgv;

    .line 29
    .line 30
    const/4 v4, 0x7

    .line 31
    invoke-direct {v0, v4}, Labgv;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Laboy;->H(Lawmz;Lahhh;)Lawmz;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v5, Lacrn;

    .line 39
    .line 40
    invoke-direct {v5, v1}, Lacrn;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lawmz;->i(Lawnd;)Lawmz;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v5, Labtq;

    .line 48
    .line 49
    invoke-direct {v5, p0, v4}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Lawmz;->am(Lawpb;)Lawog;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3, v0}, Lawof;->d(Lawog;)Z

    .line 57
    .line 58
    .line 59
    new-instance v0, Labgv;

    .line 60
    .line 61
    const/16 v4, 0x8

    .line 62
    .line 63
    invoke-direct {v0, v4}, Labgv;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0}, Laboy;->H(Lawmz;Lahhh;)Lawmz;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v5, Lacrn;

    .line 71
    .line 72
    invoke-direct {v5, v1}, Lacrn;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lawmz;->i(Lawnd;)Lawmz;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v5, Labtq;

    .line 80
    .line 81
    invoke-direct {v5, p0, v4}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Lawmz;->am(Lawpb;)Lawog;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v3, v0}, Lawof;->d(Lawog;)Z

    .line 89
    .line 90
    .line 91
    new-instance v0, Labgv;

    .line 92
    .line 93
    const/16 v5, 0x9

    .line 94
    .line 95
    invoke-direct {v0, v5}, Labgv;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v0}, Laboy;->H(Lawmz;Lahhh;)Lawmz;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Lacrn;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Lacrn;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Labtq;

    .line 112
    .line 113
    invoke-direct {v1, p0, v4}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v3, p0}, Lawof;->d(Lawog;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method
