.class public final Lafra;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Lahui;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lmif;

.field public final c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public final e:Lafot;

.field private final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/suggest/fetcher/DefaultSuggestFetcher"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafra;->f:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lafot;Ljava/util/concurrent/Executor;Lmif;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafra;->e:Lafot;

    .line 5
    .line 6
    iput-object p2, p0, Lafra;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lafra;->b:Lmif;

    .line 9
    .line 10
    iput-object p4, p0, Lafra;->c:Ljava/util/List;

    .line 11
    .line 12
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p1, p0, Lafra;->g:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lafra;->f:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x75

    .line 8
    .line 9
    const-string v5, "DefaultSuggestFetcher.java"

    .line 10
    .line 11
    const-string v1, "fetchZeroPrefixBackground Error:"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/suggest/fetcher/DefaultSuggestFetcher"

    .line 14
    .line 15
    const-string v3, "fetchZeroPrefixBackground"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lafra;->e:Lafot;

    .line 2
    .line 3
    iget-object v1, v0, Lafot;->b:Lacsr;

    .line 4
    .line 5
    iget-object v0, v0, Lafot;->d:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v4, Lxfp;

    .line 8
    .line 9
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "suggest"

    .line 14
    .line 15
    invoke-direct {v4, v2, v1, v0}, Lxfp;-><init>(Ljava/lang/String;Lacsr;Laamo;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v4, Lxfp;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p2, v4, Lxfp;->d:Z

    .line 21
    .line 22
    iget-object v0, p0, Lafra;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, v4, Lxfp;->c:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, v4, Lxfp;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    sget-object p2, Ltwd;->d:Ltwd;

    .line 32
    .line 33
    iput-object p2, v4, Lwwa;->A:Ltwd;

    .line 34
    .line 35
    :cond_0
    iget-object p2, p0, Lafra;->g:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lafrb;

    .line 52
    .line 53
    invoke-interface {v0}, Lafrb;->a()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v2, Lvlm;

    .line 58
    .line 59
    const/4 v6, 0x5

    .line 60
    const/4 v7, 0x0

    .line 61
    move-object v3, p0

    .line 62
    move-object v5, p1

    .line 63
    invoke-direct/range {v2 .. v7}, Lvlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lagza;->c(Laifx;)Laifx;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p1, v3, Lafra;->a:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    invoke-static {p0, p1}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
