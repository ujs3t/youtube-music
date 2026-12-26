.class public final Lnzj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public final b:Lnto;

.field private final c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field private d:Landroid/support/rastermill/FrameSequenceDrawable;

.field private e:Lfay;

.field private final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnto;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnzj;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 5
    .line 6
    iput-object p2, p0, Lnzj;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 7
    .line 8
    iput-object p3, p0, Lnzj;->b:Lnto;

    .line 9
    .line 10
    iput-object p4, p0, Lnzj;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnzj;->d:Landroid/support/rastermill/FrameSequenceDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/support/rastermill/FrameSequenceDrawable;->setOnFinishedListener(Landroid/support/rastermill/FrameSequenceDrawable$OnFinishedListener;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lnzj;->e:Lfay;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lfay;->e:Ljava/util/List;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    iput-object v1, p0, Lnzj;->d:Landroid/support/rastermill/FrameSequenceDrawable;

    .line 22
    .line 23
    iput-object v1, p0, Lnzj;->e:Lfay;

    .line 24
    .line 25
    return-void
.end method

.method final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnzj;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnzj;->b:Lnto;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c(Landroid/support/rastermill/FrameSequenceDrawable;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnzj;->d:Landroid/support/rastermill/FrameSequenceDrawable;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/support/rastermill/FrameSequenceDrawable;->setLoopBehavior(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/support/rastermill/FrameSequenceDrawable;->setLoopCount(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lovq;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lovq;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/support/rastermill/FrameSequenceDrawable;->setOnFinishedListener(Landroid/support/rastermill/FrameSequenceDrawable$OnFinishedListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Lfay;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnzj;->e:Lfay;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfay;->d()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnzi;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lnzi;-><init>(Lnzj;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lfay;->c(Ldmh;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnzj;->d:Landroid/support/rastermill/FrameSequenceDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/rastermill/FrameSequenceDrawable;->start()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnzj;->b()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lnzj;->e:Lfay;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lfay;->start()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lnzj;->b()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lnzj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lnzj;

    .line 6
    .line 7
    iget-object p0, p0, Lnzj;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p1, Lnzj;->f:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnzj;->d:Landroid/support/rastermill/FrameSequenceDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/rastermill/FrameSequenceDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lnzj;->e:Lfay;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lfay;->stop()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnzj;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
