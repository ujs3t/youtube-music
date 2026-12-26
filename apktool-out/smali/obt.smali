.class public final Lobt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesg;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Leuu;

.field private final c:Levc;


# direct methods
.method public constructor <init>(Ljava/util/List;Leuu;Levc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lobt;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lobt;->b:Leuu;

    .line 7
    .line 8
    iput-object p3, p0, Lobt;->c:Levc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILese;)Leum;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    new-instance p2, Lobu;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/support/rastermill/FrameSequence;->decodeStream(Ljava/io/InputStream;)Landroid/support/rastermill/FrameSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lobt;->b:Leuu;

    .line 10
    .line 11
    invoke-direct {p2, p1, p0}, Lobu;-><init>(Landroid/support/rastermill/FrameSequence;Leuu;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lese;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object p2, p0, Lobt;->c:Levc;

    .line 4
    .line 5
    iget-object p0, p0, Lobt;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lenr;->p(Ljava/util/List;Ljava/io/InputStream;Levc;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method
