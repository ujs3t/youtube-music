.class public final Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty;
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

.method private final native cppTrigger(J)V
.end method

.method static final trigger$lambda$0(Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty;)Laxpu;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty;->cppTrigger(J)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Laxpu;->a:Laxpu;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method protected nativeGetValue()Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty$TriggerUnit;
    .locals 0

    .line 1
    new-instance p0, Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty$TriggerUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty$TriggerUnit;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic nativeGetValue()Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty;->nativeGetValue()Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty$TriggerUnit;

    move-result-object p0

    return-object p0
.end method

.method protected nativeSetValue(Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty$TriggerUnit;)V
    .locals 0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public bridge synthetic nativeSetValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty$TriggerUnit;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty;->nativeSetValue(Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty$TriggerUnit;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final trigger()V
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty$$ExternalSyntheticLambda0;-><init>(Lapp/rive/v1/runtime/kotlin/core/ViewModelTriggerProperty;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelProperty;->withLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
