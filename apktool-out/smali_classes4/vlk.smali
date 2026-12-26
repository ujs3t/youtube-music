.class public final Lvlk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvlj;


# instance fields
.field private final a:Lvlh;

.field private final b:Lzy;


# direct methods
.method public constructor <init>(Lzy;Lvlh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvlh;->d:Lvlh;

    .line 5
    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "Surface cannot be UNKNOWN"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvlk;->b:Lzy;

    .line 17
    .line 18
    iput-object p2, p0, Lvlk;->a:Lvlh;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lvlh;
    .locals 0

    .line 1
    iget-object p0, p0, Lvlk;->a:Lvlh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lahne;
    .locals 1

    .line 1
    iget-object v0, p0, Lvlk;->b:Lzy;

    .line 2
    .line 3
    iget-object p0, p0, Lvlk;->a:Lvlh;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lzy;->z(Lvlh;)Lahne;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Lahne;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvlk;->b:Lzy;

    .line 2
    .line 3
    iget-object v0, v0, Lzy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lvlk;->a:Lvlh;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
