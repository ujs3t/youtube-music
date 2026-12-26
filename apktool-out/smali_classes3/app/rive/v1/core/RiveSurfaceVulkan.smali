.class public final Lapp/rive/v1/core/RiveSurfaceVulkan;
.super Lapp/rive/v1/core/RiveSurface;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final f:Ledy;


# direct methods
.method public constructor <init>(JLedy;Lapp/rive/v1/core/CommandQueue;JII)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-wide v2, p1

    .line 3
    move-object v1, p4

    .line 4
    move-wide v4, p5

    .line 5
    move v6, p7

    .line 6
    move/from16 v7, p8

    .line 7
    .line 8
    invoke-direct/range {v0 .. v7}, Lapp/rive/v1/core/RiveSurface;-><init>(Lapp/rive/v1/core/CommandQueue;JJII)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lapp/rive/v1/core/RiveSurfaceVulkan;->f:Ledy;

    .line 12
    .line 13
    return-void
.end method

.method public static final native cppCreateSurface(JLandroid/view/Surface;II)J
.end method


# virtual methods
.method protected final b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lapp/rive/v1/core/RiveSurface;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/rive/v1/core/RiveSurfaceVulkan;->f:Ledy;

    .line 5
    .line 6
    invoke-virtual {p0}, Ledy;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
