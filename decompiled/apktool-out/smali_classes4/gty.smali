.class public final synthetic Lgty;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lgtz;

.field public final synthetic b:Lalac;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lwnh;

.field public final synthetic f:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic g:Lanpq;

.field public final synthetic h:Laamo;


# direct methods
.method public synthetic constructor <init>(Lgtz;Lalac;Ljava/util/Map;Ljava/lang/String;Lwnh;Lcom/google/common/util/concurrent/ListenableFuture;Lanpq;Laamo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgty;->a:Lgtz;

    .line 5
    .line 6
    iput-object p2, p0, Lgty;->b:Lalac;

    .line 7
    .line 8
    iput-object p3, p0, Lgty;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lgty;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lgty;->e:Lwnh;

    .line 13
    .line 14
    iput-object p6, p0, Lgty;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    iput-object p7, p0, Lgty;->g:Lanpq;

    .line 17
    .line 18
    iput-object p8, p0, Lgty;->h:Laamo;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lgty;->a:Lgtz;

    .line 2
    .line 3
    iget-object v1, p0, Lgty;->b:Lalac;

    .line 4
    .line 5
    iget-object v2, p0, Lgty;->c:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lgty;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lgty;->e:Lwnh;

    .line 10
    .line 11
    iget-object v5, p0, Lgty;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    iget-object v6, p0, Lgty;->g:Lanpq;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, p0, Lgty;->h:Laamo;

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v8}, Lgtz;->d(Lalac;Ljava/util/Map;Ljava/lang/String;Lwqf;Lcom/google/common/util/concurrent/ListenableFuture;Lanpq;Lwqb;Laamo;)Lawne;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
