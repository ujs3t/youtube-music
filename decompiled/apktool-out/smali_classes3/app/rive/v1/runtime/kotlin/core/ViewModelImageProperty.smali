.class public final Lapp/rive/v1/runtime/kotlin/core/ViewModelImageProperty;
.super Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;
.source "PG"


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(JLjava/util/concurrent/locks/ReentrantLock;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;-><init>(JLjava/util/concurrent/locks/ReentrantLock;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final native cppSetValue(JJ)V
.end method

.method static final set$lambda$0(Lapp/rive/v1/runtime/kotlin/core/ViewModelImageProperty;Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;)Laxpu;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    :goto_0
    invoke-direct {p0, v0, v1, v2, v3}, Lapp/rive/v1/runtime/kotlin/core/ViewModelImageProperty;->cppSetValue(JJ)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Laxpu;->a:Laxpu;

    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public bridge synthetic nativeGetValue()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 2
    .line 3
    return-object p0
.end method

.method protected nativeGetValue()V
    .locals 0

    .line 4
    return-void
.end method

.method protected nativeSetValue(Laxpu;)V
    .locals 0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public bridge synthetic nativeSetValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Laxpu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelImageProperty;->nativeSetValue(Laxpu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final set(Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;)V
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelImageProperty$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelImageProperty$$ExternalSyntheticLambda0;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelImageProperty;Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
