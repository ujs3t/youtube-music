.class public final Lapp/rive/v1/runtime/kotlin/core/EntryState;
.super Lapp/rive/v1/runtime/kotlin/core/LayerState;
.source "PG"


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lapp/rive/v1/runtime/kotlin/core/LayerState;->$stable:I

    .line 2
    .line 3
    sput v0, Lapp/rive/v1/runtime/kotlin/core/EntryState;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lapp/rive/v1/runtime/kotlin/core/LayerState;-><init>(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "EntryState"

    .line 2
    .line 3
    return-object p0
.end method
