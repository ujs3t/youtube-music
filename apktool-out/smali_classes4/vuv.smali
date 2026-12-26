.class public final Lvuv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvup;

.field public final b:Lahne;

.field public final c:Lavqd;

.field public final d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final e:Z

.field public final f:Lejl;


# direct methods
.method public constructor <init>(Lejl;Lahne;Lavqd;Lvup;Lcom/google/common/util/concurrent/ListenableFuture;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvuv;->f:Lejl;

    .line 5
    .line 6
    iput-object p2, p0, Lvuv;->b:Lahne;

    .line 7
    .line 8
    iput-object p3, p0, Lvuv;->c:Lavqd;

    .line 9
    .line 10
    iput-object p4, p0, Lvuv;->a:Lvup;

    .line 11
    .line 12
    iput-object p5, p0, Lvuv;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    iput-boolean p6, p0, Lvuv;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lvuu;
    .locals 1

    .line 1
    iget-object v0, p0, Lvuv;->f:Lejl;

    .line 2
    .line 3
    iget-object p0, p0, Lvuv;->c:Lavqd;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lejl;->s(Lavqd;)Lvuu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final b(Lavqd;)Lj$/util/Optional;
    .locals 1

    .line 1
    sget-object v0, Lavqd;->a:Lavqd;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lvuv;->f:Lejl;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lejl;->s(Lavqd;)Lvuu;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method
