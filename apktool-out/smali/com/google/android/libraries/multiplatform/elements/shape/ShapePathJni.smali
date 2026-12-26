.class public final Lcom/google/android/libraries/multiplatform/elements/shape/ShapePathJni;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native jniBuildOuterCornerPath(FFFFFFFFFF)[B
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static native jniGetNodePathDataPtr(J)J
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static native jniGetNodePathDataSize(J)I
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public static native jniParseSvgPath(Ljava/lang/String;)[B
    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method
