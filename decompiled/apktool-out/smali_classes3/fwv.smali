.class public final Lfwv;
.super Lfxj;
.source "PG"


# instance fields
.field public final a:Lqff;


# direct methods
.method public constructor <init>(Lqff;)V
    .locals 5

    .line 1
    const-string v0, "internal.logger"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfxj;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfwv;->a:Lqff;

    .line 7
    .line 8
    iget-object p1, p0, Lfwv;->e:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v0, Lfwu;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, p0, v1, v2}, Lfwu;-><init>(Lfwv;ZZ)V

    .line 15
    .line 16
    .line 17
    const-string v3, "log"

    .line 18
    .line 19
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lfwv;->e:Ljava/util/Map;

    .line 23
    .line 24
    new-instance v0, Lfws;

    .line 25
    .line 26
    invoke-direct {v0}, Lfws;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v4, "silent"

    .line 30
    .line 31
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lfwv;->e:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lfxj;

    .line 41
    .line 42
    new-instance v0, Lfwu;

    .line 43
    .line 44
    invoke-direct {v0, p0, v2, v2}, Lfwu;-><init>(Lfwv;ZZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3, v0}, Lfxj;->r(Ljava/lang/String;Lfxp;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lfwv;->e:Ljava/util/Map;

    .line 51
    .line 52
    new-instance v0, Lfwt;

    .line 53
    .line 54
    invoke-direct {v0}, Lfwt;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "unmonitored"

    .line 58
    .line 59
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lfwv;->e:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lfxj;

    .line 69
    .line 70
    new-instance v0, Lfwu;

    .line 71
    .line 72
    invoke-direct {v0, p0, v1, v1}, Lfwu;-><init>(Lfwv;ZZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v3, v0}, Lfxj;->r(Ljava/lang/String;Lfxp;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(Llfw;Ljava/util/List;)Lfxp;
    .locals 0

    .line 1
    sget-object p0, Lfxp;->f:Lfxp;

    .line 2
    .line 3
    return-object p0
.end method
