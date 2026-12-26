.class public abstract Lhgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field protected final a:Lwid;

.field protected final b:Lucp;

.field public final c:Lhwu;

.field public final d:Lanpc;

.field protected final e:Ljog;

.field protected final f:Lwiy;

.field protected final g:Lqff;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lhrf;

.field private final j:Lhse;


# direct methods
.method public constructor <init>(Lwid;Lucp;Lhrf;Lhse;Ljog;Lhwu;Lanpc;Lqff;Ljava/util/concurrent/Executor;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhgq;->a:Lwid;

    .line 5
    .line 6
    iput-object p2, p0, Lhgq;->b:Lucp;

    .line 7
    .line 8
    iput-object p3, p0, Lhgq;->i:Lhrf;

    .line 9
    .line 10
    iput-object p4, p0, Lhgq;->j:Lhse;

    .line 11
    .line 12
    iput-object p5, p0, Lhgq;->e:Ljog;

    .line 13
    .line 14
    iput-object p6, p0, Lhgq;->c:Lhwu;

    .line 15
    .line 16
    iput-object p7, p0, Lhgq;->d:Lanpc;

    .line 17
    .line 18
    iput-object p8, p0, Lhgq;->g:Lqff;

    .line 19
    .line 20
    iput-object p9, p0, Lhgq;->h:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p10, p0, Lhgq;->f:Lwiy;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhgq;->j:Lhse;

    .line 2
    .line 3
    const-string v1, "LM"

    .line 4
    .line 5
    iget-object v2, p0, Lhgq;->i:Lhrf;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lhrf;->p(Lhse;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lglx;

    .line 12
    .line 13
    const/16 v2, 0x13

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lagza;->a(Lahhh;)Lahhh;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lhgq;->h:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
