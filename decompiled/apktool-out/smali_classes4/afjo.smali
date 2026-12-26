.class public final synthetic Lafjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrc;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lagfi;


# direct methods
.method public synthetic constructor <init>(Lagfi;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafjo;->c:Lagfi;

    .line 5
    .line 6
    iput-object p2, p0, Lafjo;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lafjo;->b:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lafjo;->c:Lagfi;

    .line 7
    .line 8
    iget-object v1, v0, Lagfi;->d:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v1, Lrd;

    .line 13
    .line 14
    invoke-virtual {v1}, Lrd;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lagfi;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, v0, Lagfi;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v1, v0, Lagfi;->c:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lafjo;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    check-cast v2, Landroid/webkit/PermissionRequest;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/webkit/PermissionRequest;->deny()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    goto :goto_0

    .line 69
    :cond_2
    iget-object p0, p0, Lafjo;->b:Ljava/util/List;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    new-array p1, p1, [Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, [Ljava/lang/String;

    .line 79
    .line 80
    check-cast v2, Landroid/webkit/PermissionRequest;

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void
.end method
