.class public final Lezv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesg;


# instance fields
.field private final a:Leyk;

.field private final b:Ljava/util/List;

.field private final c:Levc;

.field private final d:Llkb;


# direct methods
.method public constructor <init>(Ljava/util/List;Levc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leyk;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Leyk;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lezv;->a:Leyk;

    .line 11
    .line 12
    iput-object p1, p0, Lezv;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-object p2, p0, Lezv;->c:Levc;

    .line 15
    .line 16
    new-instance v0, Llkb;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lezv;->d:Llkb;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILese;)Leum;
    .locals 3

    .line 1
    iget-object v0, p0, Lezv;->d:Llkb;

    .line 2
    .line 3
    iget-object v1, v0, Llkb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Llkb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v2, Letb;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Letb;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Levc;

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lenr;->l(Ljava/util/List;Letb;Levc;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0, p4}, Llkb;->L(ILese;)Lese;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    :cond_0
    new-instance v0, Luc;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Luc;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/concurrent/Callable;)Landroid/graphics/ImageDecoder$Source;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Lezv;->a:Leyk;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, p3, p4}, Leyk;->c(Landroid/graphics/ImageDecoder$Source;IILese;)Leum;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lese;)Z
    .locals 1

    .line 1
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    invoke-static {p2}, Lezn;->b(Lese;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lezn;->d(Landroid/os/ParcelFileDescriptor;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lezv;->b:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Letb;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Letb;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lezv;->c:Levc;

    .line 23
    .line 24
    invoke-static {p2, v0, p0}, Lenr;->o(Ljava/util/List;Letb;Levc;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lezn;->e(Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method
