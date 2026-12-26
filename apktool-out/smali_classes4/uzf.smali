.class public final Luzf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagrs;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;I)V
    .locals 0

    .line 1
    iput p2, p0, Luzf;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Luzf;->a:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Luzf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Luro;

    .line 6
    .line 7
    iget-object p0, p0, Luzf;->a:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->a:Luro;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->a:Luro;

    .line 14
    .line 15
    iput-object p0, p1, Luro;->f:Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p1, Luzj;

    .line 19
    .line 20
    iget-object p0, p0, Luzf;->a:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    check-cast p0, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a:Luzj;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a:Luzj;

    .line 27
    .line 28
    iput-object p0, p1, Luzj;->p:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 29
    .line 30
    :goto_0
    return-void
.end method
