.class public final Lezu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesg;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lezu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lezu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;IILese;)Leum;
    .locals 8

    .line 1
    iget v0, p0, Lezu;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lerg;

    .line 12
    .line 13
    invoke-interface {p1}, Lerg;->a()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lezu;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p1, p0}, Leyl;->f(Landroid/graphics/Bitmap;Leuu;)Leyl;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-static {p1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, p2, p3, p4}, Lqw;->v(Landroid/graphics/ImageDecoder$Source;IILese;)Leum;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    iget-object v2, p0, Lezu;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Leze;

    .line 40
    .line 41
    iget-object p0, v2, Leze;->j:Lcj;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    const-class v3, Lepn;

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lcj;->A(Ljava/lang/Class;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    :cond_2
    move v1, v0

    .line 55
    :cond_3
    iget-object p0, v2, Leze;->h:Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, v2, Leze;->i:Levc;

    .line 58
    .line 59
    new-instance v3, Lezo;

    .line 60
    .line 61
    invoke-direct {v3, p1, p0, v0, v1}, Lezo;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;Levc;Z)V

    .line 62
    .line 63
    .line 64
    sget-object v7, Leze;->g:Lezd;

    .line 65
    .line 66
    move v4, p2

    .line 67
    move v5, p3

    .line 68
    move-object v6, p4

    .line 69
    invoke-virtual/range {v2 .. v7}, Leze;->a(Lezr;IILese;Lezd;)Leum;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v2, p2

    .line 75
    move v3, p3

    .line 76
    move-object v4, p4

    .line 77
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 78
    .line 79
    iget-object v0, p0, Lezu;->a:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v1, Lezq;

    .line 82
    .line 83
    check-cast v0, Leze;

    .line 84
    .line 85
    iget-object p0, v0, Leze;->h:Ljava/util/List;

    .line 86
    .line 87
    iget-object p2, v0, Leze;->i:Levc;

    .line 88
    .line 89
    invoke-direct {v1, p1, p0, p2}, Lezq;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/List;Levc;)V

    .line 90
    .line 91
    .line 92
    sget-object v5, Leze;->g:Lezd;

    .line 93
    .line 94
    invoke-virtual/range {v0 .. v5}, Leze;->a(Lezr;IILese;Lezd;)Leum;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Lese;)Z
    .locals 2

    .line 1
    iget p2, p0, Lezu;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    if-eq p2, v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p2, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lerg;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    iget-object p0, p0, Lezu;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqw;

    .line 19
    .line 20
    iget-object p0, p0, Lqw;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lenr;->j(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lqw;->w(Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 35
    .line 36
    invoke-static {p1}, Lezn;->d(Landroid/os/ParcelFileDescriptor;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Letb;->d()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_4

    .line 47
    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    :cond_4
    :goto_0
    return v0
.end method
