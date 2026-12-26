.class public final Lbsh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[B

.field public b:[B

.field public c:I

.field public d:[I

.field public e:[I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Landroid/media/MediaCodec$CryptoInfo;

.field public final j:Landroid/media/MediaCodec$CryptoInfo$Pattern;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbsh;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 10
    .line 11
    new-instance v0, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, v1}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbsh;->j:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lbsh;->d:[I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    iput-object v0, p0, Lbsh;->d:[I

    .line 11
    .line 12
    iget-object v1, p0, Lbsh;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 13
    .line 14
    iput-object v0, v1, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lbsh;->d:[I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget v1, p0, v0

    .line 20
    .line 21
    add-int/2addr v1, p1

    .line 22
    aput v1, p0, v0

    .line 23
    .line 24
    :cond_1
    return-void
.end method
