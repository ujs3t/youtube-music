.class public final synthetic Lwyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxtf;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lwyl;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lwyl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwyf;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lwyf;->b:Lwyl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ltwj;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Ljava/util/List;

    .line 6
    .line 7
    move-object v3, p3

    .line 8
    check-cast v3, Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ltwj;->g()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ltwj;->c()Ltwi;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Ltwi;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p3, p0, Lwyf;->b:Lwyl;

    .line 37
    .line 38
    iget-object p3, p3, Lwyl;->c:Ltdw;

    .line 39
    .line 40
    invoke-interface {p3, p1}, Ltdw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lamsm;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-boolean p1, p1, Lamsm;->m:Z

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    :goto_0
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {p1, p3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    :cond_1
    iget-object v5, p0, Lwyf;->a:Ljava/util/List;

    .line 66
    .line 67
    new-instance v0, Ltwc;

    .line 68
    .line 69
    invoke-direct/range {v0 .. v5}, Ltwc;-><init>(Ltwj;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method
