.class final Lvqh;
.super Laay;
.source "PG"


# instance fields
.field final synthetic a:Lbde;

.field final synthetic b:Lvqj;


# direct methods
.method public constructor <init>(Lvqj;Lbde;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvqh;->a:Lbde;

    .line 2
    .line 3
    iput-object p1, p0, Lvqh;->b:Lvqj;

    .line 4
    .line 5
    invoke-direct {p0}, Laay;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvqh;->a:Lbde;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbcu;->b(Laay;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvqg;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lvqg;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lvqh;->b:Lvqj;

    .line 13
    .line 14
    iget-object p0, p0, Lvqj;->a:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvqh;->a:Lbde;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbcu;->b(Laay;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
