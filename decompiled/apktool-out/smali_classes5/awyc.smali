.class public final Lawyc;
.super Lawta;
.source "PG"


# instance fields
.field final c:Lawpf;

.field final d:I


# direct methods
.method public constructor <init>(Lawmz;Lawpf;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawta;-><init>(Lawmz;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lawyc;->c:Lawpf;

    .line 5
    .line 6
    iput p3, p0, Lawyc;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 3

    .line 1
    new-instance v0, Lawxz;

    .line 2
    .line 3
    iget v1, p0, Lawyc;->d:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lawxz;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lawyc;->c:Lawpf;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Laywk;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    new-instance v2, Lawyb;

    .line 20
    .line 21
    invoke-direct {v2, p1, v0}, Lawyb;-><init>(Laywl;Lawxz;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Laywk;->as(Laywl;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lawyc;->b:Lawmz;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lawmz;->ar(Lawnc;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Laxmt;->f(Ljava/lang/Throwable;Laywl;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
