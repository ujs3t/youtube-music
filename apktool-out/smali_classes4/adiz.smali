.class public final Ladiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# instance fields
.field private final a:Ladnc;

.field private final b:Lafvm;

.field private final c:Lawof;

.field private d:Z


# direct methods
.method public constructor <init>(Ladnc;Lafvm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ladiz;->a:Ladnc;

    .line 11
    .line 12
    iput-object p2, p0, Ladiz;->b:Lafvm;

    .line 13
    .line 14
    new-instance p1, Lawof;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ladiz;->c:Lawof;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbfs;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ladiz;->c:Lawof;

    .line 2
    .line 3
    invoke-virtual {p1}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ladmr;

    .line 7
    .line 8
    iget-object v1, p0, Ladiz;->a:Ladnc;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, v2}, Ladmr;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lawnj;->q(Ljava/util/concurrent/Callable;)Lawnj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lawnj;->r()Lawnj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Labxz;

    .line 23
    .line 24
    iget-object p0, p0, Ladiz;->b:Lafvm;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, p0, v2, v3}, Labxz;-><init>(Ljava/lang/Object;I[[I)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ladie;

    .line 33
    .line 34
    const/16 v2, 0xf

    .line 35
    .line 36
    invoke-direct {p0, v1, v2}, Ladie;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Ladiy;->a:Ladiy;

    .line 40
    .line 41
    new-instance v2, Ladie;

    .line 42
    .line 43
    const/16 v3, 0x10

    .line 44
    .line 45
    invoke-direct {v2, v1, v3}, Ladie;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0, v2}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Lawof;->d(Lawog;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final g(Lbfp;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ladiz;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lbfp;->a()Lbfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lbfo;->a:Lbfo;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Ladiz;->d:Z

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lbfp;->b(Lbfr;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kq(Lbfs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladiz;->c:Lawof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method
