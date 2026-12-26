.class public final synthetic Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field public final synthetic f$0:Lapp/rive/v1/semantics/compose/RenderSemanticNode;

.field public final synthetic f$1:Laxta;

.field public final synthetic f$2:Laxta;

.field public final synthetic f$3:Laxta;

.field public final synthetic f$4:Laxta;

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lapp/rive/v1/semantics/compose/RenderSemanticNode;Laxta;Laxta;Laxta;Laxta;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda8;->f$0:Lapp/rive/v1/semantics/compose/RenderSemanticNode;

    .line 5
    .line 6
    iput-object p2, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda8;->f$1:Laxta;

    .line 7
    .line 8
    iput-object p3, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda8;->f$2:Laxta;

    .line 9
    .line 10
    iput-object p4, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda8;->f$3:Laxta;

    .line 11
    .line 12
    iput-object p5, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda8;->f$4:Laxta;

    .line 13
    .line 14
    iput p6, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda8;->f$5:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lahm;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    iget-object v0, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda8;->f$0:Lapp/rive/v1/semantics/compose/RenderSemanticNode;

    .line 11
    .line 12
    iget-object v1, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda8;->f$1:Laxta;

    .line 13
    .line 14
    iget-object v2, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda8;->f$2:Laxta;

    .line 15
    .line 16
    iget-object v3, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda8;->f$3:Laxta;

    .line 17
    .line 18
    iget-object v4, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda8;->f$4:Laxta;

    .line 19
    .line 20
    iget v5, p0, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt$$ExternalSyntheticLambda8;->f$5:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lapp/rive/v1/semantics/compose/RiveSemanticsOverlayKt;->RenderSemanticNodeComposable$lambda$4(Lapp/rive/v1/semantics/compose/RenderSemanticNode;Laxta;Laxta;Laxta;Laxta;ILahm;I)Laxpu;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
