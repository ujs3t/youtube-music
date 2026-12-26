.class public final Lxbb;
.super Lwzo;
.source "PG"


# instance fields
.field public final c:Laamp;

.field public final d:Lwxk;

.field public final e:Landroid/content/Context;

.field public f:Lxay;

.field public final g:Ltul;

.field private h:Lxba;


# direct methods
.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;Ltul;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxbb;->c:Laamp;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxbb;->d:Lwxk;

    .line 10
    .line 11
    iput-object p5, p0, Lxbb;->g:Ltul;

    .line 12
    .line 13
    iput-object p6, p0, Lxbb;->e:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lwxp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lxbb;->h:Lxba;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lxbb;->d:Lwxk;

    .line 6
    .line 7
    new-instance v0, Lxba;

    .line 8
    .line 9
    invoke-virtual {p0}, Lwzo;->e()Ltoc;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Lxba;-><init>(Lwxk;Ltoc;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxbb;->h:Lxba;

    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v0, p1, p2, p0}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
