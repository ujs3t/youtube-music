.class public final synthetic Lilf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/content/Context;ILandroid/os/Bundle;II)V
    .locals 0

    .line 1
    iput p8, p0, Lilf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lilf;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lilf;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p3, p0, Lilf;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p4, p0, Lilf;->c:Landroid/content/Context;

    .line 13
    .line 14
    iput p5, p0, Lilf;->d:I

    .line 15
    .line 16
    iput-object p6, p0, Lilf;->e:Landroid/os/Bundle;

    .line 17
    .line 18
    iput p7, p0, Lilf;->f:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lilf;->$cid:I

    .line 2
    .line 3
    iget v7, p0, Lilf;->f:I

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v6, p0, Lilf;->e:Landroid/os/Bundle;

    .line 9
    .line 10
    iget v5, p0, Lilf;->d:I

    .line 11
    .line 12
    iget-object v4, p0, Lilf;->c:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v3, p0, Lilf;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    iget-object v2, p0, Lilf;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    iget-object v1, p0, Lilf;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Likv;

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v7}, Likv;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/content/Context;ILandroid/os/Bundle;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v6, p0, Lilf;->e:Landroid/os/Bundle;

    .line 27
    .line 28
    iget v5, p0, Lilf;->d:I

    .line 29
    .line 30
    iget-object v4, p0, Lilf;->c:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v3, p0, Lilf;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    iget-object v2, p0, Lilf;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    iget-object v1, p0, Lilf;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lili;

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v7}, Lili;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/content/Context;ILandroid/os/Bundle;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v8
.end method
