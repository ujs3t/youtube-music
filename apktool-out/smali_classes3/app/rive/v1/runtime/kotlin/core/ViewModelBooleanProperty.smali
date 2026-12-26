.class public final Lapp/rive/v1/runtime/kotlin/core/ViewModelBooleanProperty;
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

.method private final native cppGetValue(J)Z
.end method

.method private final native cppSetValue(JZ)V
.end method


# virtual methods
.method protected nativeGetValue()Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelBooleanProperty;->cppGetValue(J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic nativeGetValue()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/ViewModelBooleanProperty;->nativeGetValue()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic nativeSetValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelBooleanProperty;->nativeSetValue(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected nativeSetValue(Z)V
    .locals 2

    .line 11
    invoke-virtual {p0}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lapp/rive/v1/runtime/kotlin/core/ViewModelBooleanProperty;->cppSetValue(JZ)V

    return-void
.end method
