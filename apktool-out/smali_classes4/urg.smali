.class final Lurg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# instance fields
.field final synthetic a:Luri;

.field private final b:Lcd;

.field private final c:Lbgd;


# direct methods
.method public constructor <init>(Luri;Lcd;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lurg;->a:Luri;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lurg;->b:Lcd;

    .line 7
    .line 8
    new-instance v0, Lurf;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lurf;-><init>(Luri;Lcd;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lurg;->c:Lbgd;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Lbfs;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lurg;->b:Lcd;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcd;->getViewLifecycleOwnerLiveData()Lbgb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lurg;->c:Lbgd;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lbgb;->g(Lbgd;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lurg;->a:Luri;

    .line 13
    .line 14
    invoke-virtual {p0}, Luri;->e()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Luri;->a:Z

    .line 19
    .line 20
    return-void
.end method

.method public final c(Lbfs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lurg;->a:Luri;

    .line 2
    .line 3
    invoke-virtual {p0}, Luri;->jT()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lbfs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lurg;->a:Luri;

    .line 2
    .line 3
    invoke-virtual {p0}, Luri;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jC(Lbfs;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lurg;->b:Lcd;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcd;->getViewLifecycleOwnerLiveData()Lbgb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lurg;->c:Lbgd;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lbgb;->d(Lbgd;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lurg;->a:Luri;

    .line 13
    .line 14
    invoke-virtual {p0}, Luri;->jP()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final kq(Lbfs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lurg;->a:Luri;

    .line 2
    .line 3
    invoke-virtual {p0}, Luri;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lh(Lbfs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lurg;->a:Luri;

    .line 2
    .line 3
    invoke-virtual {p0}, Luri;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
