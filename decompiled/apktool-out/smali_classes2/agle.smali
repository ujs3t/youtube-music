.class public final synthetic Lagle;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagkf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lagle;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagle;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget v0, p0, Lagle;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lagle;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lagun;

    .line 15
    .line 16
    invoke-virtual {p0}, Lagun;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    check-cast p0, Laita;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Laita;->j(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p0, p0, Lagle;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Layul;

    .line 32
    .line 33
    invoke-virtual {p0}, Layul;->c()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    :goto_0
    return-object v0
.end method
