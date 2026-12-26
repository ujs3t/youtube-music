.class public final Lvjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvkk;


# instance fields
.field public final a:Laalz;

.field public final b:Lvir;

.field public final c:Lvks;

.field public final d:Laaua;

.field private final e:Lbfs;

.field private final f:Lvln;


# direct methods
.method public constructor <init>(Laalz;Lbfs;Lvir;Laaua;Lvln;Lvks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvjk;->a:Laalz;

    .line 5
    .line 6
    iput-object p2, p0, Lvjk;->e:Lbfs;

    .line 7
    .line 8
    iput-object p3, p0, Lvjk;->b:Lvir;

    .line 9
    .line 10
    iput-object p4, p0, Lvjk;->d:Laaua;

    .line 11
    .line 12
    iput-object p5, p0, Lvjk;->f:Lvln;

    .line 13
    .line 14
    iput-object p6, p0, Lvjk;->c:Lvks;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lvjw;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 1
    iget-object p2, p0, Lvjk;->b:Lvir;

    .line 2
    .line 3
    iget-object v2, p1, Lvjw;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2, v2}, Lvir;->c(Ljava/lang/String;)Lviq;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p0, Lvjk;->e:Lbfs;

    .line 16
    .line 17
    iget-object p3, p0, Lvjk;->f:Lvln;

    .line 18
    .line 19
    invoke-virtual {p3, p1}, Lvln;->b(Lvjw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    new-instance p4, Ltba;

    .line 24
    .line 25
    const/16 v0, 0x12

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p4, p0, v2, v0, v1}, Ltba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lgyo;

    .line 32
    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v1, p0

    .line 37
    move-object v3, p1

    .line 38
    invoke-direct/range {v0 .. v5}, Lgyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p3, p4, v0}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Laaly;->a()Laalx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lakxl;->b:Lakxl;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x28

    .line 11
    .line 12
    iput v1, v0, Laalx;->i:I

    .line 13
    .line 14
    const/16 v1, 0x18d

    .line 15
    .line 16
    iput v1, v0, Laalx;->h:I

    .line 17
    .line 18
    const-string v1, "[Creation][Android][Effects]Error retrieving Xeno assets"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lvjk;->a:Laalz;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Laalz;->a(Laaly;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lurl;

    .line 36
    .line 37
    const/16 v0, 0x10

    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-static {p1, p0}, Lahxw;->ce(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final g(Lvkn;)V
    .locals 0

    .line 1
    return-void
.end method
