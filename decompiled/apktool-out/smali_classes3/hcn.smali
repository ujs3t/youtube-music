.class public final synthetic Lhcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhcn;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lhcn;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-wide p3, p0, Lhcn;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lhcn;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Lwqn;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-wide v1, p0, Lhcn;->c:J

    .line 16
    .line 17
    iget-object v3, p0, Lhcn;->b:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lapdh;

    .line 24
    .line 25
    invoke-virtual {v4}, Lapdh;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v3, v5}, Laxts;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lwqb;

    .line 34
    .line 35
    invoke-interface {p1, v3}, Lwqn;->e(Lwqb;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lapdh;->e()Lapdf;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v3, v1}, Lapdf;->c(Ljava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v3}, Lwqn;->k(Lwpy;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 54
    .line 55
    return-object p0
.end method
