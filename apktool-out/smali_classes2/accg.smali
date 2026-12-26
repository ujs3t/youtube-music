.class public final Laccg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacch;


# instance fields
.field private final a:Laamp;

.field private final b:Lwog;

.field private final c:Lawnu;


# direct methods
.method public constructor <init>(Laamp;Lwog;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laccg;->a:Laamp;

    .line 5
    .line 6
    iput-object p2, p0, Laccg;->b:Lwog;

    .line 7
    .line 8
    iput-object p3, p0, Laccg;->c:Lawnu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lahsj;->a:Lahne;

    .line 8
    .line 9
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Laccg;->b:Lwog;

    .line 15
    .line 16
    iget-object v1, p0, Laccg;->a:Laamp;

    .line 17
    .line 18
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lwog;->b(Laamo;)Lwof;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x4c

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lwof;->n(I)Lawnv;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Laccg;->c:Lawnu;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lawnv;->A(Lawnu;)Lawnv;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Labcc;

    .line 39
    .line 40
    const/16 v1, 0xf

    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Labcc;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lawnv;->w(Lawpf;)Lawnv;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    return-object p0
.end method
