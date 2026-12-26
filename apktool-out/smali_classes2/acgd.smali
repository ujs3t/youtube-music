.class final Lacgd;
.super Landroid/util/LruCache;
.source "PG"


# instance fields
.field final synthetic a:Lacgg;


# direct methods
.method public constructor <init>(Lacgg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacgd;->a:Lacgg;

    .line 2
    .line 3
    const/16 p1, 0xa

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p0, p0, Lacgd;->a:Lacgg;

    .line 4
    .line 5
    check-cast p3, Landroid/graphics/BitmapRegionDecoder;

    .line 6
    .line 7
    check-cast p4, Landroid/graphics/BitmapRegionDecoder;

    .line 8
    .line 9
    invoke-virtual {p0}, Lacgg;->e()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    if-eq p3, p4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
