.class public final synthetic Lgtx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lgtz;

.field public final synthetic b:Lalac;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lwnh;

.field public final synthetic f:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic g:Lanpq;

.field public final synthetic h:Laamo;


# direct methods
.method public synthetic constructor <init>(Lgtz;Lalac;Ljava/util/Map;Ljava/lang/String;Lwnh;Lcom/google/common/util/concurrent/ListenableFuture;Lanpq;Laamo;I)V
    .locals 0

    .line 1
    iput p9, p0, Lgtx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgtx;->a:Lgtz;

    .line 7
    .line 8
    iput-object p2, p0, Lgtx;->b:Lalac;

    .line 9
    .line 10
    iput-object p3, p0, Lgtx;->c:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p4, p0, Lgtx;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lgtx;->e:Lwnh;

    .line 15
    .line 16
    iput-object p6, p0, Lgtx;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    iput-object p7, p0, Lgtx;->g:Lanpq;

    .line 19
    .line 20
    iput-object p8, p0, Lgtx;->h:Laamo;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lgtx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v7, p1

    .line 6
    check-cast v7, Lwqb;

    .line 7
    .line 8
    iget-object v8, p0, Lgtx;->h:Laamo;

    .line 9
    .line 10
    iget-object v6, p0, Lgtx;->g:Lanpq;

    .line 11
    .line 12
    iget-object v5, p0, Lgtx;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    iget-object v4, p0, Lgtx;->e:Lwnh;

    .line 15
    .line 16
    iget-object v3, p0, Lgtx;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lgtx;->c:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v1, p0, Lgtx;->b:Lalac;

    .line 21
    .line 22
    iget-object v0, p0, Lgtx;->a:Lgtz;

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v8}, Lgtz;->d(Lalac;Ljava/util/Map;Ljava/lang/String;Lwqf;Lcom/google/common/util/concurrent/ListenableFuture;Lanpq;Lwqb;Laamo;)Lawne;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p1, Ljava/lang/Throwable;

    .line 30
    .line 31
    iget-object v8, p0, Lgtx;->h:Laamo;

    .line 32
    .line 33
    iget-object v6, p0, Lgtx;->g:Lanpq;

    .line 34
    .line 35
    iget-object v5, p0, Lgtx;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    iget-object v4, p0, Lgtx;->e:Lwnh;

    .line 38
    .line 39
    iget-object v3, p0, Lgtx;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lgtx;->c:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v1, p0, Lgtx;->b:Lalac;

    .line 44
    .line 45
    iget-object v0, p0, Lgtx;->a:Lgtz;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-virtual/range {v0 .. v8}, Lgtz;->d(Lalac;Ljava/util/Map;Ljava/lang/String;Lwqf;Lcom/google/common/util/concurrent/ListenableFuture;Lanpq;Lwqb;Laamo;)Lawne;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0
.end method
