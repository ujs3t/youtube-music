.class public final Labys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzji;


# instance fields
.field public volatile a:Laddu;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private final c:Lawmz;

.field private final d:Lawof;


# direct methods
.method public constructor <init>(Lawmz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labys;->c:Lawmz;

    .line 5
    .line 6
    new-instance p1, Lawof;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Labys;->d:Lawof;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    sget-object v0, Labzj;->a:Labzj;

    .line 16
    .line 17
    iget-object v0, v0, Labzj;->j:Lzjh;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Labys;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(J)Lzjh;
    .locals 0

    .line 1
    iget-object p0, p0, Labys;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzjh;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Labys;->d:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Labys;->a:Laddu;

    .line 8
    .line 9
    sget-object v0, Labzj;->a:Labzj;

    .line 10
    .line 11
    iget-object v0, v0, Labzj;->j:Lzjh;

    .line 12
    .line 13
    iget-object p0, p0, Labys;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()V
    .locals 5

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
    iget-object v2, p0, Labys;->c:Lawmz;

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
    const/16 v4, 0x9

    .line 16
    .line 17
    invoke-direct {v3, p0, v4}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v3, p0, Labys;->d:Lawof;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Lawof;->d(Lawog;)Z

    .line 27
    .line 28
    .line 29
    new-instance v0, Labgv;

    .line 30
    .line 31
    const/16 v4, 0xa

    .line 32
    .line 33
    invoke-direct {v0, v4}, Labgv;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Laboy;->H(Lawmz;Lahhh;)Lawmz;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lacrn;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lacrn;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Labtq;

    .line 50
    .line 51
    invoke-direct {v1, p0, v4}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v3, p0}, Lawof;->d(Lawog;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method
