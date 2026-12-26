.class public final Lapp/rive/v1/runtime/kotlin/core/ViewModelStringProperty;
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

.method private final native cppGetValue(J)Ljava/lang/String;
.end method

.method private final native cppSetValue(JLjava/lang/String;)V
.end method


# virtual methods
.method public bridge synthetic nativeGetValue()Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelStringProperty;->nativeGetValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected nativeGetValue()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelStringProperty;->cppGetValue(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge synthetic nativeSetValue(Ljava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelStringProperty;->nativeSetValue(Ljava/lang/String;)V

    return-void
.end method

.method protected nativeSetValue(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-direct {p0, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelStringProperty;->cppSetValue(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
