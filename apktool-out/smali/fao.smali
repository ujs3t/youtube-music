.class public final Lfao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesg;


# instance fields
.field private final a:Lqw;


# direct methods
.method public constructor <init>(Lqw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfao;->a:Lqw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILese;)Leum;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p1, p0}, Lfdz;->a(Ljava/io/InputStream;Z)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0, p2, p3, p4}, Lqw;->v(Landroid/graphics/ImageDecoder$Source;IILese;)Leum;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lese;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfao;->a:Lqw;

    .line 2
    .line 3
    iget-object p2, p0, Lqw;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/io/InputStream;

    .line 6
    .line 7
    check-cast p2, Levc;

    .line 8
    .line 9
    iget-object p0, p0, Lqw;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lenr;->p(Ljava/util/List;Ljava/io/InputStream;Levc;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lqw;->w(Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
