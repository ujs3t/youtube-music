.class public final synthetic Lavcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavcr;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Layov;


# direct methods
.method public synthetic constructor <init>([ZLayov;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavcp;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Lavcp;->b:Layov;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([J)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Lcom/google/research/xeno/effect/Control;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-array v1, v1, [Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lavcp;->a:[Z

    .line 8
    .line 9
    invoke-static {p1, v2, v0, v1}, Lcom/google/research/xeno/effect/MultiEffectSingleGraph;->nativeCreate([J[Z[Lcom/google/research/xeno/effect/Control;[Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long p1, v2, v4

    .line 16
    .line 17
    iget-object p0, p0, Lavcp;->b:Layov;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcom/google/research/xeno/effect/MultiEffectSingleGraph;

    .line 22
    .line 23
    invoke-direct {p1, v2, v3}, Lcom/google/research/xeno/effect/MultiEffectSingleGraph;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Layov;->a:Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Layov;->a:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    aget-object p1, v1, p1

    .line 34
    .line 35
    iput-object p1, p0, Layov;->b:Ljava/lang/Object;

    .line 36
    .line 37
    :goto_0
    return-void
.end method
