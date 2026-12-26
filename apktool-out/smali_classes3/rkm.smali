.class public final Lrkm;
.super Lrkr;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Lqxx;

.field public e:Lrkn;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrkr;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lrkm;->b:I

    .line 6
    .line 7
    invoke-static {}, Lqxx;->be()Lqxx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lrkm;->d:Lqxx;

    .line 12
    .line 13
    new-instance v0, Lrkl;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lrkm;->e:Lrkn;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lrko;
    .locals 3

    .line 1
    iget v0, p0, Lrkm;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    const-string v2, "maxQueuedTextures must be greater than 0."

    .line 10
    .line 11
    invoke-static {v0, v2}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lrlc;

    .line 15
    .line 16
    invoke-direct {v0}, Lrlc;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lrkm;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lrko;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lrko;-><init>(Lrkm;Lrlc;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
