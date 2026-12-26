.class final Lxwd;
.super Laapy;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final n:Lahui;


# instance fields
.field private final o:Ljava/util/Set;

.field private final p:Laamo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/latency/legacy/CsiRequest"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxwd;->n:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltwd;Ljava/util/Set;Laamo;Ltvs;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1, p2, p5}, Laapy;-><init>(ILjava/lang/String;Ltwd;Ltvs;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lxwd;->o:Ljava/util/Set;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Lxwd;->p:Laamo;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final S()Laamo;
    .locals 0

    .line 1
    iget-object p0, p0, Lxwd;->p:Laamo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ac(Ltvy;)Ltwj;
    .locals 1

    .line 1
    new-instance p0, Ltwi;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p1, p1, v0}, Ltwi;-><init>(Ljava/lang/Object;Ltvf;Ltwk;Z)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ltux;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Ltux;-><init>(Ltwi;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final ad()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ljava/lang/Void;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic af(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lxwd;->o:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Laapj;

    .line 23
    .line 24
    invoke-interface {v2, v0, p0}, Laapj;->b(Ljava/util/Map;Laapq;)V
    :try_end_0
    .catch Ltus; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    sget-object p0, Lxwd;->n:Lahui;

    .line 29
    .line 30
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lahuf;

    .line 35
    .line 36
    const/16 v1, 0x39

    .line 37
    .line 38
    const-string v2, "CsiRequest.java"

    .line 39
    .line 40
    const-string v3, "com/google/android/libraries/youtube/logging/latency/legacy/CsiRequest"

    .line 41
    .line 42
    const-string v4, "getHeaders"

    .line 43
    .line 44
    invoke-interface {p0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lahuf;

    .line 49
    .line 50
    const-string v1, "CsiRequest: unexpected AuthFailureError"

    .line 51
    .line 52
    invoke-interface {p0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object v0
.end method
