.class public abstract Lfhh;
.super Lfhk;
.source "PG"

# interfaces
.implements Lfhp;
.implements Lfhi;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lffs;->h:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const v1, -0x3e77c862

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v0}, Lfhk;-><init>(Lfhp;I[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p0, p0, Lfhh;->b:Lfhp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract b(Lcom/facebook/litho/ComponentTree;Ljava/lang/Exception;)V
.end method

.method public final synthetic hm(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lixu;

    .line 2
    .line 3
    invoke-virtual {p0, p0, p1}, Lfhh;->z(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Lfhi;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final z(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p1, p1, Lfhk;->c:I

    .line 2
    .line 3
    sget-object v0, Lffs;->h:Ljava/util/Map;

    .line 4
    .line 5
    const v0, -0x3e77c862

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Lixu;

    .line 11
    .line 12
    iget-object p1, p2, Lixu;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p2, p2, Lixu;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p2}, Laug;->l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast p2, Lcom/facebook/litho/ComponentTree;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Exception;

    .line 22
    .line 23
    invoke-virtual {p0, p2, p1}, Lfhh;->b(Lcom/facebook/litho/ComponentTree;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
