.class final Lxal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field final synthetic a:Lxaq;

.field final synthetic b:Laaql;

.field final synthetic c:Lygk;


# direct methods
.method public constructor <init>(Lygk;Lxaq;Laaql;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxal;->c:Lygk;

    .line 2
    .line 3
    iput-object p2, p0, Lxal;->a:Lxaq;

    .line 4
    .line 5
    iput-object p3, p0, Lxal;->b:Laaql;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxal;->b:Laaql;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laaql;->kc(Ltwq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final kd(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lwru;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwru;

    .line 7
    .line 8
    iget-object v1, p0, Lxal;->c:Lygk;

    .line 9
    .line 10
    iget-object v2, p0, Lxal;->a:Lxaq;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Lygk;->v(Lxaq;Lwru;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lxal;->b:Laaql;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
