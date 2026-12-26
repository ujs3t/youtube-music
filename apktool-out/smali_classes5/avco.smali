.class public final synthetic Lavco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavct;


# instance fields
.field public final synthetic a:Lcom/google/research/xeno/effect/InputFrameSource;

.field public final synthetic b:Landroid/util/Size;

.field public final synthetic c:Landroid/media/AudioFormat;


# direct methods
.method public synthetic constructor <init>(Lcom/google/research/xeno/effect/InputFrameSource;Landroid/util/Size;Landroid/media/AudioFormat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavco;->a:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 5
    .line 6
    iput-object p2, p0, Lavco;->b:Landroid/util/Size;

    .line 7
    .line 8
    iput-object p3, p0, Lavco;->c:Landroid/media/AudioFormat;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lavco;->b:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-long v4, v1

    .line 8
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v6, v0

    .line 13
    iget-object v0, p0, Lavco;->c:Landroid/media/AudioFormat;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    move v8, v9

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    invoke-virtual {v0}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    :goto_0
    iget-object p0, p0, Lavco;->a:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 29
    .line 30
    new-instance v10, Lavcj;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {v10, v0}, Lavcj;-><init>(Lavcm;)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lcom/google/research/xeno/effect/InputFrameSource;->e:I

    .line 37
    .line 38
    move-wide v1, p1

    .line 39
    invoke-static/range {v1 .. v10}, Lavch;->nativeLifecycleStartProcessing(JIJJIILcom/google/research/xeno/effect/NativeCallbacks$StateChangeRequestCallback;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
