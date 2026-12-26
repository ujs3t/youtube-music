.class public final Lttq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltph;

.field public final b:Ltnt;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/lang/String;

.field public e:Lorg/chromium/net/RequestFinishedInfo;

.field public final f:Laxpa;


# direct methods
.method public constructor <init>(Ltph;Ltnt;Ljava/util/concurrent/Executor;Ljava/lang/String;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lttq;->a:Ltph;

    .line 5
    .line 6
    iput-object p2, p0, Lttq;->b:Ltnt;

    .line 7
    .line 8
    iput-object p3, p0, Lttq;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lttq;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lttq;->f:Laxpa;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lttq;->e:Lorg/chromium/net/RequestFinishedInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lttq;->c:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lrrf;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lrrf;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
