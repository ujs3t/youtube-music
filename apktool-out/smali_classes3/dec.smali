.class public final Ldec;
.super Lded;
.source "PG"


# instance fields
.field public final a:Ldef;


# direct methods
.method public constructor <init>(Ldef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lded;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldec;->a:Ldef;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget-object v0, Laxxx;->a:Laxxf;

    .line 2
    .line 3
    invoke-static {v0}, Laxxl;->f(Laxro;)Laxxi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldgu;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v1, p0, v2, v3}, Ldgu;-><init>(Ldec;Laxrk;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lvo;->h(Laxxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public b(Landroid/net/Uri;Landroid/view/InputEvent;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Laxxx;->a:Laxxf;

    .line 5
    .line 6
    invoke-static {p2}, Laxxl;->f(Laxro;)Laxxi;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Lebh;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, p0, p1, v1, v2}, Lebh;-><init>(Ldec;Landroid/net/Uri;Laxrk;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Laxtx;->t(Laxxi;Laxte;)Laxxo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lvo;->h(Laxxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
