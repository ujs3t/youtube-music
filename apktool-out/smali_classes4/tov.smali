.class public final synthetic Ltov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Laxuf;

.field public final synthetic c:I

.field public final synthetic d:Looi;


# direct methods
.method public synthetic constructor <init>(Looi;Ljava/lang/String;ILaxuf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltov;->d:Looi;

    .line 5
    .line 6
    iput-object p2, p0, Ltov;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Ltov;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Ltov;->b:Laxuf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lafkn;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ltov;->d:Looi;

    .line 12
    .line 13
    iget-object p1, p1, Looi;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lixg;

    .line 16
    .line 17
    invoke-virtual {p1}, Lixg;->y()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Ltov;->c:I

    .line 22
    .line 23
    iget-object v2, p0, Ltov;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lixg;->a:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    move-object v0, p1

    .line 31
    check-cast v0, Ltot;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ltot;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance v0, Ltow;

    .line 37
    .line 38
    new-instance v3, Ltox;

    .line 39
    .line 40
    invoke-direct {v3, v1}, Ltox;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v3}, Ltow;-><init>(Ltpa;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p1

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit p1

    .line 53
    throw p0

    .line 54
    :cond_0
    :goto_0
    iget-object p0, p0, Ltov;->b:Laxuf;

    .line 55
    .line 56
    iput-object p2, p0, Laxuf;->a:Ljava/lang/Object;

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method
