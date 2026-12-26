.class public final synthetic Laglf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagkg;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laglf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laglf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget v0, p0, Laglf;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laglf;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    check-cast p0, Laita;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Laita;->j(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p0, Layul;

    .line 16
    .line 17
    invoke-virtual {p0}, Layul;->c()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    :goto_0
    return-object v0
.end method
