.class public final Lrzq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public b:Lj$/util/Optional;

.field public final c:Lrxh;

.field public final d:Laxpa;

.field public final e:Lachc;

.field private final f:Lsdn;


# direct methods
.method public constructor <init>(Lawmz;Lsgs;Lsdn;Laxpa;Laxpa;Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrzq;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrzq;->b:Lj$/util/Optional;

    .line 16
    .line 17
    iput-object p2, p0, Lrzq;->c:Lrxh;

    .line 18
    .line 19
    iput-object p3, p0, Lrzq;->f:Lsdn;

    .line 20
    .line 21
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lwjo;

    .line 26
    .line 27
    iput-object p5, p0, Lrzq;->d:Laxpa;

    .line 28
    .line 29
    iput-object p6, p0, Lrzq;->e:Lachc;

    .line 30
    .line 31
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Lnzk;

    .line 36
    .line 37
    const/4 p4, 0x5

    .line 38
    invoke-direct {p3, p4}, Lnzk;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Lawmz;->X(Lawpf;)Lawmz;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance p3, Lrpk;

    .line 46
    .line 47
    const/16 p4, 0xb

    .line 48
    .line 49
    invoke-direct {p3, p0, p4}, Lrpk;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Lawmz;->am(Lawpb;)Lawog;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lnzk;

    .line 60
    .line 61
    const/4 p3, 0x6

    .line 62
    invoke-direct {p2, p3}, Lnzk;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lawmz;->X(Lawpf;)Lawmz;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lrpk;

    .line 70
    .line 71
    const/16 p3, 0xc

    .line 72
    .line 73
    invoke-direct {p2, p0, p3}, Lrpk;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lawmz;->am(Lawpb;)Lawog;

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Lrxh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrzq;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lrxh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrzq;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Labry;J)V
    .locals 1

    .line 1
    iget-object p1, p1, Labry;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lrzq;->f:Lsdn;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3, p1}, Lsdn;->X(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrzq;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lrxh;

    .line 25
    .line 26
    invoke-interface {v0, p2, p3, p1}, Lrxh;->X(JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
