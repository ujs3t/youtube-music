.class public final synthetic Lwah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field public final synthetic a:Lwap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lvyk;

.field public final synthetic e:Lvzb;

.field public final synthetic f:Laaua;


# direct methods
.method public synthetic constructor <init>(Lwap;Laaua;Lvzb;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lvyk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwah;->a:Lwap;

    .line 5
    .line 6
    iput-object p2, p0, Lwah;->f:Laaua;

    .line 7
    .line 8
    iput-object p3, p0, Lwah;->e:Lvzb;

    .line 9
    .line 10
    iput-object p4, p0, Lwah;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lwah;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    iput-object p6, p0, Lwah;->d:Lvyk;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwah;->a:Lwap;

    .line 2
    .line 3
    iget-object v1, p0, Lwah;->f:Laaua;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lwah;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    iget-object v3, p0, Lwah;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lwah;->e:Lvzb;

    .line 14
    .line 15
    invoke-virtual {v0, v4, v3, v2}, Lwap;->h(Lvzb;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v4, v3, v1}, Lwap;->m(Lvzb;Ljava/lang/String;Laaua;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lwah;->d:Lvyk;

    .line 25
    .line 26
    iget-object v0, v0, Lwap;->b:Lucp;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p0, p1, v0}, Lwap;->i(Lvyk;Ljava/lang/String;Lafkt;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
