.class public final Laabh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laabh;


# instance fields
.field public volatile b:F

.field private volatile c:Z

.field private volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Laabh;

    .line 2
    .line 3
    invoke-direct {v0}, Laabh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laabh;->a:Laabh;

    .line 7
    .line 8
    const-string v0, "ConvolutionGlProgram"

    .line 9
    .line 10
    const-string v1, "InvertColorGlProgram"

    .line 11
    .line 12
    const-string v2, "None"

    .line 13
    .line 14
    const-string v3, "FilmGrainShaderProgram"

    .line 15
    .line 16
    const-string v4, "BicubicUpscaleGlShaderProgram"

    .line 17
    .line 18
    invoke-static {v2, v3, v4, v0, v1}, Lahne;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Laabh;->c:Z

    .line 11
    .line 12
    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    iput v1, p0, Laabh;->b:F

    .line 15
    .line 16
    iput-boolean v0, p0, Laabh;->d:Z

    .line 17
    .line 18
    return-void
.end method
