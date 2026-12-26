.class public final Lapp/rive/v1/runtime/kotlin/core/Helpers;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lapp/rive/v1/runtime/kotlin/core/Helpers;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lapp/rive/v1/runtime/kotlin/core/Helpers;

    .line 2
    .line 3
    invoke-direct {v0}, Lapp/rive/v1/runtime/kotlin/core/Helpers;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapp/rive/v1/runtime/kotlin/core/Helpers;->INSTANCE:Lapp/rive/v1/runtime/kotlin/core/Helpers;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic convertToArtboardSpace$default(Lapp/rive/v1/runtime/kotlin/core/Helpers;Landroid/graphics/RectF;Landroid/graphics/PointF;Lapp/rive/v1/runtime/kotlin/core/Fit;Lapp/rive/v1/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;FILjava/lang/Object;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/high16 p6, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lapp/rive/v1/runtime/kotlin/core/Helpers;->convertToArtboardSpace(Landroid/graphics/RectF;Landroid/graphics/PointF;Lapp/rive/v1/runtime/kotlin/core/Fit;Lapp/rive/v1/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;F)Landroid/graphics/PointF;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final native cppConvertToArtboardSpace(Landroid/graphics/RectF;Landroid/graphics/PointF;Lapp/rive/v1/runtime/kotlin/core/Fit;Lapp/rive/v1/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;F)Landroid/graphics/PointF;
.end method


# virtual methods
.method public final convertToArtboardSpace(Landroid/graphics/RectF;Landroid/graphics/PointF;Lapp/rive/v1/runtime/kotlin/core/Fit;Lapp/rive/v1/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;F)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct/range {p0 .. p6}, Lapp/rive/v1/runtime/kotlin/core/Helpers;->cppConvertToArtboardSpace(Landroid/graphics/RectF;Landroid/graphics/PointF;Lapp/rive/v1/runtime/kotlin/core/Fit;Lapp/rive/v1/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;F)Landroid/graphics/PointF;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
