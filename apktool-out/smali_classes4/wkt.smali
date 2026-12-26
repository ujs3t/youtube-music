.class public final Lwkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luem;


# instance fields
.field final synthetic a:Ljod;


# direct methods
.method public constructor <init>(Ljod;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwkt;->a:Ljod;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lwkt;->a:Ljod;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljod;->o()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lwkt;->a:Ljod;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljod;->p()Lxhl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput-object p1, p0, Lxhl;->c:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxhl;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
