.class public abstract Lvpx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final p:I

.field public final q:Lvou;


# direct methods
.method public constructor <init>(Lvou;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lvpx;->p:I

    .line 6
    .line 7
    sget-object v0, Lavqa;->a:Lavqa;

    .line 8
    .line 9
    const-string v0, "video/avc"

    .line 10
    .line 11
    const-string v1, "video/hevc"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvpx;->q:Lvou;

    .line 17
    .line 18
    return-void
.end method

.method public static C(Lvpx;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "DraftProject"

    .line 4
    .line 5
    invoke-virtual {p0}, Lvpx;->F()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method


# virtual methods
.method public D()Lupb;
    .locals 0

    .line 1
    sget-object p0, Lupb;->a:Lupb;

    .line 2
    .line 3
    return-object p0
.end method

.method public E()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public F()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvpx;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public G()V
    .locals 0

    .line 1
    return-void
.end method

.method public H()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvpx;->g()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public I()V
    .locals 0

    .line 1
    return-void
.end method

.method public J()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract d()Lcom/google/common/util/concurrent/ListenableFuture;
.end method

.method public abstract g()Lj$/util/Optional;
.end method

.method public abstract h()Lj$/util/Optional;
.end method

.method public j()Ljava/io/File;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public abstract o(Lavpv;)V
.end method

.method public abstract q()V
.end method
