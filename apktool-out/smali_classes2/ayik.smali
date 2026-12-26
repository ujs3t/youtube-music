.class final Layik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxwr;
.implements Layae;


# instance fields
.field public final a:Laxws;

.field final synthetic b:Layil;


# direct methods
.method public constructor <init>(Layil;Laxws;)V
    .locals 0

    .line 1
    iput-object p1, p0, Layik;->b:Layil;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Layik;->a:Laxws;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(Laygr;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Layik;->a:Laxws;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Laxws;->B(Laygr;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Layik;->a:Laxws;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxws;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic g(Ljava/lang/Object;Laxta;)V
    .locals 0

    .line 1
    iget-object p0, p0, Layik;->a:Laxws;

    .line 2
    .line 3
    check-cast p1, Laxpu;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxws;->g(Ljava/lang/Object;Laxta;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final gx()Laxro;
    .locals 0

    .line 1
    iget-object p0, p0, Layik;->a:Laxws;

    .line 2
    .line 3
    iget-object p0, p0, Laxws;->d:Laxro;

    .line 4
    .line 5
    return-object p0
.end method

.method public final gz(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Layik;->a:Laxws;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxws;->gz(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Laxtf;)V
    .locals 2

    .line 1
    sget-boolean p2, Laxxk;->a:Z

    .line 2
    .line 3
    sget-object p2, Layil;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    iget-object v0, p0, Layik;->b:Layil;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lays;

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    invoke-direct {p2, v0, v1}, Lays;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Layik;->a:Laxws;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Laxws;->g(Ljava/lang/Object;Laxta;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Layik;->a:Laxws;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxws;->j(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic m(Ljava/lang/Object;Laxtf;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Laxpu;

    .line 2
    .line 3
    sget-boolean p2, Laxxk;->a:Z

    .line 4
    .line 5
    new-instance p2, Layij;

    .line 6
    .line 7
    iget-object v0, p0, Layik;->b:Layil;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p2, v0, v1}, Layij;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Layik;->a:Laxws;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Laxws;->H(Ljava/lang/Object;Laxtf;)Laygu;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p1, Layil;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p0
.end method
