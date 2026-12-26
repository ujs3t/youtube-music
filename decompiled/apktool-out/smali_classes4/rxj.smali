.class public final Lrxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwzz;


# instance fields
.field private final a:Lwjo;

.field private final b:Lrzp;


# direct methods
.method public constructor <init>(Lrzp;Lwjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrxj;->b:Lrzp;

    .line 5
    .line 6
    iput-object p2, p0, Lrxj;->a:Lwjo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lxaa;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrxj;->a:Lwjo;

    .line 2
    .line 3
    invoke-static {v0}, Lahak;->i(Lwjo;)Lakdf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lakdf;->ch:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p1, Lxaa;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lrxj;->b:Lrzp;

    .line 14
    .line 15
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lrzp;->e:Lthd;

    .line 23
    .line 24
    const-string v1, "Failed to get AdsFeedMutationContext for empty cpn"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lajjv;->d:Lajjv;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lrzp;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    sget-object v3, Lajjv;->d:Lajjv;

    .line 35
    .line 36
    invoke-static {v1, v0, v3}, Lj$/util/concurrent/ConcurrentMap$-EL;->getOrDefault(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lajjv;

    .line 41
    .line 42
    :goto_0
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lrzp;->e:Lthd;

    .line 49
    .line 50
    const-string p0, "Failed to get isTopFeedAnAdOverride for empty cpn"

    .line 51
    .line 52
    invoke-static {v2, p0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p0, p0, Lrzp;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Boolean;

    .line 63
    .line 64
    :goto_1
    invoke-virtual {v1}, Lajjv;->E()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object v1, p1, Lxaa;->R:Lajjv;

    .line 74
    .line 75
    :cond_2
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iput-object v2, p1, Lxaa;->S:Ljava/lang/Boolean;

    .line 78
    .line 79
    :cond_3
    return-void
.end method
