.class public final synthetic Ldwn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldwn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldwn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ldwn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldwn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldwn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ldwn;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Ldwg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v2, Ldwg;->c:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ldss;->b()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Ldwm;->a:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, Ldwg;->a:Ldwg;

    .line 29
    .line 30
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    sput-object p0, Ldwg;->f:Ljava/lang/Boolean;

    .line 37
    .line 38
    sput-object p0, Ldwg;->d:Landroid/net/NetworkCapabilities;

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    sput-boolean p0, Ldwg;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :cond_0
    monitor-exit v1

    .line 44
    sget-object p0, Laxpu;->a:Laxpu;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v1

    .line 49
    throw p0

    .line 50
    :cond_1
    iget-object v0, p0, Ldwn;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p0, p0, Ldwn;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ldwp;

    .line 55
    .line 56
    iget-object p0, p0, Ldwp;->a:Ldxb;

    .line 57
    .line 58
    iget-object v1, p0, Ldxb;->b:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v1

    .line 61
    :try_start_1
    iget-object v2, p0, Ldxb;->c:Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Ldxb;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    :cond_2
    monitor-exit v1

    .line 79
    sget-object p0, Laxpu;->a:Laxpu;

    .line 80
    .line 81
    :goto_0
    return-object p0

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    monitor-exit v1

    .line 84
    throw p0
.end method
