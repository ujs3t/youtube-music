.class public final synthetic Lavci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavcr;


# instance fields
.field public final synthetic a:Lahne;

.field public final synthetic b:Lahne;

.field public final synthetic c:Lahne;

.field public final synthetic d:J

.field public final synthetic e:Lavcm;


# direct methods
.method public synthetic constructor <init>(Lahne;Lahne;Lahne;JLavcm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavci;->a:Lahne;

    .line 5
    .line 6
    iput-object p2, p0, Lavci;->b:Lahne;

    .line 7
    .line 8
    iput-object p3, p0, Lavci;->c:Lahne;

    .line 9
    .line 10
    iput-wide p4, p0, Lavci;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lavci;->e:Lavcm;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a([J)V
    .locals 9

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Landroid/util/ArrayMap;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p1

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lavci;->a:Lahne;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/research/xeno/effect/Effect;

    .line 19
    .line 20
    aget-wide v3, p1, v1

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lavci;->c:Lahne;

    .line 33
    .line 34
    iget-object v1, p0, Lavci;->b:Lahne;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->p(Ljava/util/List;Landroid/util/ArrayMap;)[J

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {p1, v0}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->p(Ljava/util/List;Landroid/util/ArrayMap;)[J

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v4, 0x0

    .line 46
    move-object v3, v4

    .line 47
    :goto_1
    iget-object p1, p0, Lavci;->e:Lavcm;

    .line 48
    .line 49
    iget-wide v1, p0, Lavci;->d:J

    .line 50
    .line 51
    new-instance v8, Lavcj;

    .line 52
    .line 53
    invoke-direct {v8, p1}, Lavcj;-><init>(Lavcm;)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-static/range {v1 .. v8}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->nativeSubmitStateChangeRequest(J[J[JIZ[JLcom/google/research/xeno/effect/NativeCallbacks$StateChangeRequestCallback;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
