.class public final Lapp/rive/v1/runtime/kotlin/core/errors/UnsupportedRuntimeVersionException;
.super Lapp/rive/v1/runtime/kotlin/core/errors/RiveException;
.source "PG"


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lapp/rive/v1/runtime/kotlin/core/errors/RiveException;->$stable:I

    .line 2
    .line 3
    sput v0, Lapp/rive/v1/runtime/kotlin/core/errors/UnsupportedRuntimeVersionException;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lapp/rive/v1/runtime/kotlin/core/errors/RiveException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
