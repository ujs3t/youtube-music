.class public final synthetic Lold;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Loly;

.field public final synthetic b:Lokt;

.field public final synthetic c:Z

.field public final synthetic d:Loke;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Laagd;


# direct methods
.method public synthetic constructor <init>(Laagd;Loly;Lokt;ZLoke;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lold;->f:Laagd;

    .line 5
    .line 6
    iput-object p2, p0, Lold;->a:Loly;

    .line 7
    .line 8
    iput-object p3, p0, Lold;->b:Lokt;

    .line 9
    .line 10
    iput-boolean p4, p0, Lold;->c:Z

    .line 11
    .line 12
    iput-object p5, p0, Lold;->d:Loke;

    .line 13
    .line 14
    iput-object p6, p0, Lold;->e:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v1, p0, Lold;->f:Laagd;

    .line 2
    .line 3
    iget-object v0, v1, Laagd;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ltul;

    .line 6
    .line 7
    iget-object v2, p0, Lold;->a:Loly;

    .line 8
    .line 9
    iget-object v2, v2, Loly;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ltul;->D(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, v1, Laagd;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ltul;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ltul;->D(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v0, v2, v4

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    aput-object v3, v2, v4

    .line 31
    .line 32
    invoke-static {v2}, Lthd;->dL([Lcom/google/common/util/concurrent/ListenableFuture;)Loog;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    iget-object v4, p0, Lold;->b:Lokt;

    .line 37
    .line 38
    iget-boolean v5, p0, Lold;->c:Z

    .line 39
    .line 40
    iget-object v6, p0, Lold;->d:Loke;

    .line 41
    .line 42
    iget-object v7, p0, Lold;->e:Ljava/lang/String;

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    new-instance v0, Liyl;

    .line 46
    .line 47
    const/4 v8, 0x2

    .line 48
    invoke-direct/range {v0 .. v8}, Liyl;-><init>(Laagd;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lokt;ZLoke;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v1, Laagd;->o:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v9, v0, p0}, Loog;->h(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
