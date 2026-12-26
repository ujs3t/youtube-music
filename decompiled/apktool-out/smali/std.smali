.class final Lstd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# instance fields
.field final synthetic a:Lste;


# direct methods
.method public constructor <init>(Lste;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lstd;->a:Lste;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final lh(Lbfs;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lstd;->a:Lste;

    .line 2
    .line 3
    iget-object p1, p0, Lste;->a:Ljava/util/Map;

    .line 4
    .line 5
    sget-object v0, Lakxg;->b:Lakxg;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lzwx;

    .line 36
    .line 37
    iget-object v1, p0, Lste;->b:Lwid;

    .line 38
    .line 39
    iget-object v2, v0, Lzwx;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v3, v0, Lzwx;->b:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v1, v2, v3}, Laayo;->aq(Lwid;Ljava/util/List;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, v0, Lzwx;->a:Z

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method
