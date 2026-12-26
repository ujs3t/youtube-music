.class public final Lafuk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafut;Laito;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lafuj;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lafuj;-><init>(Lafuk;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafuk;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lafuk;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p1, Lafut;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Luai;

    .line 16
    .line 17
    const/16 v1, 0x14e

    .line 18
    .line 19
    const/16 v2, 0xfa

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v2}, Luai;->a(III)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v0, v0

    .line 26
    iput-wide v0, p0, Lafuk;->a:J

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lafuk;->d:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Landroid/os/Handler;

    .line 36
    .line 37
    iget-object p1, p1, Lafut;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lafuk;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p2, p0, Lafuk;->c:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcaq;Ljava/util/List;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafuk;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lafuk;->a:J

    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lafuk;->f:Ljava/lang/Object;

    .line 54
    invoke-static {p5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lafuk;->d:Ljava/lang/Object;

    iput-object p6, p0, Lafuk;->b:Ljava/lang/Object;

    new-instance p1, Larh;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Larh;-><init>(I)V

    .line 55
    invoke-static {p1, p7}, Lahne;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lahne;

    move-result-object p1

    iput-object p1, p0, Lafuk;->c:Ljava/lang/Object;

    return-void
.end method
