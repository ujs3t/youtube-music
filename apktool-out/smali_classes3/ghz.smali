.class public final Lghz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Llfw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llfw;-><init>([B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lghz;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0}, Llfw;->B()Llfw;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lghz;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Lfxc;

    .line 19
    .line 20
    invoke-direct {v2}, Lfxc;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lghz;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Llkb;

    .line 26
    .line 27
    invoke-direct {v2, v1, v1, v1}, Llkb;-><init>([B[B[B)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lghz;->d:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Luc;

    .line 33
    .line 34
    const/16 v2, 0x9

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Luc;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Llfw;

    .line 41
    .line 42
    const-string v2, "internal.registerCallback"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Llfw;->y(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Luc;

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Luc;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    move-object p0, v0

    .line 55
    check-cast p0, Llfw;

    .line 56
    .line 57
    const-string p0, "internal.eventLogger"

    .line 58
    .line 59
    invoke-virtual {v0, p0, v1}, Llfw;->y(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Lggq;Lgjk;Lgix;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lghz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lghz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lghz;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lghz;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llfw;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llfw;->y(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lghz;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfxc;

    .line 4
    .line 5
    iget-object p0, p0, Lfxc;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lghz;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfxc;

    .line 4
    .line 5
    iget-object v0, p0, Lfxc;->b:Lfxb;

    .line 6
    .line 7
    iget-object p0, p0, Lfxc;->a:Lfxb;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lfxb;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method
