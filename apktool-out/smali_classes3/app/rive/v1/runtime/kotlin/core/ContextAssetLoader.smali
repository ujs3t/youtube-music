.class public abstract Lapp/rive/v1/runtime/kotlin/core/ContextAssetLoader;
.super Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;
.source "PG"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lapp/rive/v1/runtime/kotlin/core/FileAssetLoader;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lapp/rive/v1/runtime/kotlin/core/ContextAssetLoader;->context:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/runtime/kotlin/core/ContextAssetLoader;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method
