.class final Lfwq;
.super Lfxj;
.source "PG"


# instance fields
.field final synthetic a:Lmxe;


# direct methods
.method public constructor <init>(Lmxe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfwq;->a:Lmxe;

    .line 2
    .line 3
    const-string p1, "getValue"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lfxj;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Llfw;Ljava/util/List;)Lfxp;
    .locals 2

    .line 1
    const-string v0, "getValue"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1, p2}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lfxp;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Llfw;->r(Lfxp;)Lfxp;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lfxp;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Llfw;->r(Lfxp;)Lfxp;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0}, Lfxp;->i()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p0, p0, Lfwq;->a:Lmxe;

    .line 34
    .line 35
    iget-object v0, p0, Lmxe;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Llkv;

    .line 38
    .line 39
    iget-object v0, v0, Llkv;->a:Ljava/util/Map;

    .line 40
    .line 41
    iget-object p0, p0, Lmxe;->b:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/util/Map;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    :cond_0
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance p1, Lfxs;

    .line 67
    .line 68
    invoke-direct {p1, v0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object p1
.end method
