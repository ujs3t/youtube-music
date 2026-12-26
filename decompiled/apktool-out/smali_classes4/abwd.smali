.class public final Labwd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lase;


# instance fields
.field public b:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

.field public c:Labwc;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lasg;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lasg;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Labwd;->a:Lase;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labwd;->b:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Labwd;->b()Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->height:I

    .line 6
    .line 7
    return p0
.end method

.method public final b()Landroidx/media3/decoder/VideoDecoderOutputBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Labwd;->b:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Labwd;->b()Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Labwd;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Labwd;->b:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 11
    .line 12
    iput-object v1, p0, Labwd;->c:Labwc;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Labwd;->a:Lase;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lase;->b(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d()[I
    .locals 0

    .line 1
    invoke-virtual {p0}, Labwd;->b()Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->yuvStrides:[I

    .line 6
    .line 7
    return-object p0
.end method
