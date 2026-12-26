.class public abstract Lackv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvh;


# instance fields
.field public final a:Lahnz;

.field public final b:Lwxs;

.field public c:Z

.field private final d:Laxte;

.field private final e:Laxpf;


# direct methods
.method public constructor <init>(Laxte;Lahnz;Lwxs;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lackv;->d:Laxte;

    .line 8
    .line 9
    iput-object p2, p0, Lackv;->a:Lahnz;

    .line 10
    .line 11
    iput-object p3, p0, Lackv;->b:Lwxs;

    .line 12
    .line 13
    new-instance p1, Laagm;

    .line 14
    .line 15
    const/16 p2, 0x13

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Laagm;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2, p1}, Lauya;->aI(ILkotlin/jvm/functions/Function0;)Laxpf;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lackv;->e:Laxpf;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public abstract a()Lwxp;
.end method

.method public final aa()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lackv;->h()Lwxp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lwwa;->aa()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final synthetic ab()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract b(Ltvh;Lcom/google/protobuf/MessageLite;)Lancg;
.end method

.method protected abstract e(Ltwi;)Ljava/lang/Object;
.end method

.method public abstract f(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
.end method

.method public g(Lajkr;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lackv;->h()Lwxp;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lwwa;->t()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h()Lwxp;
    .locals 0

    .line 1
    iget-object p0, p0, Lackv;->e:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwxp;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i(Lawnj;)Lawnj;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laagr;

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Laagr;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lryk;

    .line 14
    .line 15
    invoke-direct {v3, v1, v2}, Lryk;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v3}, Lawnj;->C(Lawpg;)Lawnj;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Labxr;

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-direct {v1, v2}, Labxr;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lryk;

    .line 29
    .line 30
    const/16 v3, 0x11

    .line 31
    .line 32
    invoke-direct {v2, v1, v3}, Lryk;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Laxhx;

    .line 36
    .line 37
    invoke-direct {v1, p1, v2}, Laxhx;-><init>(Lawnn;Lawpg;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lauya;->l:Lawpf;

    .line 41
    .line 42
    new-instance p1, Laagr;

    .line 43
    .line 44
    invoke-direct {p1, v0, v3}, Laagr;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lachb;

    .line 48
    .line 49
    const/16 v3, 0x12

    .line 50
    .line 51
    invoke-direct {v2, p1, v3}, Lachb;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lawnj;->y(Lawpb;)Lawnj;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Ludk;

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-direct {v1, v0, v2}, Ludk;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lawnj;->o(Lawnl;)Lawnj;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x2

    .line 69
    new-array v1, v1, [Lawnn;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    aput-object p1, v1, v2

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    aput-object v0, v1, p1

    .line 76
    .line 77
    invoke-static {v1}, Lawnj;->n([Lawnn;)Lawnj;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Laagr;

    .line 82
    .line 83
    invoke-direct {v0, p0, v3}, Laagr;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Labcc;

    .line 87
    .line 88
    const/16 v1, 0x14

    .line 89
    .line 90
    invoke-direct {p0, v0, v1}, Labcc;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lawnj;->M(Lawpf;)Lawnj;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lawnj;->an()Lawnj;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public final j(Lawnj;)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Lackt;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lackt;-><init>(Lackv;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lawnj;->L(Lawnm;)Lawnj;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lawnj;->an()Lawnj;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final k(Lance;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lackv;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lackv;->d:Laxte;

    .line 9
    .line 10
    invoke-virtual {p0}, Lackv;->h()Lwxp;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lwxp;->a()Lajme;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, p0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
