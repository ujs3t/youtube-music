.class public final synthetic Lomi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Lokt;

.field public final synthetic b:Lokm;

.field public final synthetic c:Lokk;

.field public final synthetic d:Lokw;

.field public final synthetic e:Loko;

.field public final synthetic f:Ladvf;


# direct methods
.method public synthetic constructor <init>(Ladvf;Lokt;Lokm;Lokk;Lokw;Loko;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lomi;->f:Ladvf;

    .line 5
    .line 6
    iput-object p2, p0, Lomi;->a:Lokt;

    .line 7
    .line 8
    iput-object p3, p0, Lomi;->b:Lokm;

    .line 9
    .line 10
    iput-object p4, p0, Lomi;->c:Lokk;

    .line 11
    .line 12
    iput-object p5, p0, Lomi;->d:Lokw;

    .line 13
    .line 14
    iput-object p6, p0, Lomi;->e:Loko;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Void;

    .line 4
    .line 5
    iget-object v1, p0, Lomi;->f:Ladvf;

    .line 6
    .line 7
    iget-object v2, p0, Lomi;->b:Lokm;

    .line 8
    .line 9
    iget-object v9, p0, Lomi;->c:Lokk;

    .line 10
    .line 11
    iget-object v4, p0, Lomi;->d:Lokw;

    .line 12
    .line 13
    move-object v10, v4

    .line 14
    iget-object v4, p0, Lomi;->a:Lokt;

    .line 15
    .line 16
    iget-object v11, p0, Lomi;->e:Loko;

    .line 17
    .line 18
    :try_start_0
    iget-object p0, v1, Ladvf;->j:Ljava/lang/Object;

    .line 19
    .line 20
    iget v5, v2, Lokm;->f:I

    .line 21
    .line 22
    iget-wide v6, v2, Lokm;->s:J

    .line 23
    .line 24
    iget-object v8, v2, Lokm;->t:Ljava/lang/String;

    .line 25
    .line 26
    iget v12, v2, Lokm;->p:I

    .line 27
    .line 28
    iget-object v13, v2, Lokm;->q:Lajlq;

    .line 29
    .line 30
    iget-object v14, v2, Lokm;->i:Lajjh;

    .line 31
    .line 32
    if-nez v14, :cond_0

    .line 33
    .line 34
    sget-object v14, Lajjh;->a:Lajjh;

    .line 35
    .line 36
    :cond_0
    check-cast p0, Look;

    .line 37
    .line 38
    move-object v3, p0

    .line 39
    invoke-virtual/range {v3 .. v14}, Look;->g(Lokt;IJLjava/lang/String;Lokk;Lokw;Loko;ILjava/util/List;Lajjh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    move-object v3, v9

    .line 44
    new-instance v0, Lidg;

    .line 45
    .line 46
    const/16 v5, 0x8

    .line 47
    .line 48
    move-object v4, v10

    .line 49
    invoke-direct/range {v0 .. v5}, Lidg;-><init>(Ladvf;Lokm;Lokk;Lokw;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0, v0}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    invoke-static {}, Lokd;->a()Lach;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lokc;->c:Lokc;

    .line 64
    .line 65
    iput-object v1, v0, Lach;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p0, v0, Lach;->d:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v0}, Lach;->a()Lokd;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    return-object p0
.end method
