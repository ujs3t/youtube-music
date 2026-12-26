.class final Laerg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybs;


# instance fields
.field final synthetic a:Laerm;

.field final synthetic b:Z

.field final synthetic c:Laxys;


# direct methods
.method public constructor <init>(Laerm;ZLaxys;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laerg;->a:Laerm;

    .line 2
    .line 3
    iput-boolean p2, p0, Laerg;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Laerg;->c:Laxys;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Laxpu;

    .line 2
    .line 3
    iget-object p1, p0, Laerg;->a:Laerm;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p1, Laerm;->A:Z

    .line 7
    .line 8
    iget-object p2, p1, Laerm;->r:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean p2, p0, Laerg;->b:Z

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Laerg;->c:Laxys;

    .line 20
    .line 21
    iget-object p2, p1, Laerm;->i:Laeqx;

    .line 22
    .line 23
    instance-of v0, p2, Laeqr;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p2, Laeqr;

    .line 28
    .line 29
    iget-object v0, p2, Laeqr;->c:Laxys;

    .line 30
    .line 31
    if-ne v0, p0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-interface {p0, v0}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p2, Laeqr;->a:Laeqn;

    .line 38
    .line 39
    const/16 v1, 0x1f

    .line 40
    .line 41
    invoke-static {p2, v0, v0, p0, v1}, Laeqn;->b(Laeqn;Laxxi;Laxta;Laxys;I)Laeqn;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p2, Laequ;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Laequ;-><init>(Laeqn;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p1, Laerm;->i:Laeqx;

    .line 51
    .line 52
    iget-boolean p0, p1, Laerm;->v:Z

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Laerm;->u()V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 60
    .line 61
    return-object p0
.end method
