.class public final Laaia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvs;


# instance fields
.field private final a:Ltvs;

.field private final b:Laaik;


# direct methods
.method public constructor <init>(Ltvs;Laaik;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laaia;->a:Ltvs;

    .line 8
    .line 9
    iput-object p2, p0, Laaia;->b:Laaik;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laaia;->a:Ltvs;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ltvs;->kc(Ltwq;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Ltwq;->b:Ltvy;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Laaia;->b:Laaik;

    .line 11
    .line 12
    invoke-interface {p0}, Laaik;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lyaz;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-direct {v0, p1, v1}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
