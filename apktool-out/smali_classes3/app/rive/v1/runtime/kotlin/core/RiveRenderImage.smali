.class public final Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;
.super Lapp/rive/v1/runtime/kotlin/core/NativeObject;
.source "PG"


# static fields
.field public static final $stable:I

.field public static final Companion:Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;-><init>(Laxts;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;->Companion:Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage$Companion;

    .line 8
    .line 9
    sget v0, Lapp/rive/v1/runtime/kotlin/core/NativeObject;->$stable:I

    .line 10
    .line 11
    sput v0, Lapp/rive/v1/runtime/kotlin/core/RiveRenderImage;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/NativeObject;-><init>(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public native cppDelete(J)V
.end method
