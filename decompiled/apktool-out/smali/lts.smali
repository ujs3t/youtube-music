.class public final Llts;
.super Lktw;
.source "PG"

# interfaces
.implements Lkua;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 29
    sget-object v3, Lltr;->a:Lkom;

    sget-object v4, Lktp;->f:Lkto;

    sget-object v5, Lktv;->a:Lktv;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 30
    invoke-direct/range {v0 .. v5}, Lktw;-><init>(Landroid/content/Context;Landroid/app/Activity;Lkom;Lktp;Lktv;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkgb;)V
    .locals 6

    .line 24
    sget-object v3, Lkga;->a:Lkom;

    .line 25
    sget-object v5, Lktv;->a:Lktv;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Lktw;-><init>(Landroid/content/Context;Landroid/app/Activity;Lkom;Lktp;Lktv;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 6

    .line 27
    sget-object v3, Llru;->a:Lkom;

    sget-object v4, Lktp;->f:Lkto;

    sget-object v5, Lktv;->a:Lktv;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 28
    invoke-direct/range {v0 .. v5}, Lktw;-><init>(Landroid/content/Context;Landroid/app/Activity;Lkom;Lktp;Lktv;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[C)V
    .locals 6

    .line 1
    sget-object v3, Llcq;->a:Lkom;

    .line 2
    .line 3
    sget-object v4, Lktp;->f:Lkto;

    .line 4
    .line 5
    sget-object v5, Lktv;->a:Lktv;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lktw;-><init>(Landroid/content/Context;Landroid/app/Activity;Lkom;Lktp;Lktv;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lmak;->a:Landroid/content/ContentResolver;

    .line 22
    .line 23
    return-void
.end method

.method public static e(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Landroid/graphics/Picture;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v4, v2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v5, v2

    .line 28
    new-instance v6, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {v0, v1, p0, v2}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Picture;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto :goto_0

    .line 61
    :catch_1
    move-exception v0

    .line 62
    :goto_0
    move-object p0, v0

    .line 63
    const-string v0, "gF_FeedbackClient"

    .line 64
    .line 65
    const-string v1, "Get screenshot failed!"

    .line 66
    .line 67
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a()Llwf;
    .locals 3

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkhe;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v1, v2}, Lkhe;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 13
    .line 14
    const/16 v1, 0xf3d

    .line 15
    .line 16
    iput v1, v0, Lkwi;->c:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-super {p0, v1, v0}, Lktw;->A(ILkwj;)Llwf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final b(Landroid/net/Uri;)Llwf;
    .locals 3

    .line 1
    new-instance v0, Llrn;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Llrn;-><init>(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkwi;

    .line 7
    .line 8
    invoke-direct {p1}, Lkwi;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkhh;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Lkhh;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Lkwi;->a:Lkwd;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Lksm;

    .line 22
    .line 23
    sget-object v1, Llfd;->c:Lksm;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    iput-object v0, p1, Lkwi;->b:[Lksm;

    .line 29
    .line 30
    const/16 v0, 0x1e7a

    .line 31
    .line 32
    iput v0, p1, Lkwi;->c:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lkwi;->a()Lkwj;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-super {p0, v2, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final c(Landroid/net/Uri;I)Llwf;
    .locals 3

    .line 1
    new-instance v0, Llry;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Llry;-><init>(Landroid/net/Uri;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkwi;

    .line 7
    .line 8
    invoke-direct {p1}, Lkwi;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkhh;

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Lkhh;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Lkwi;->a:Lkwd;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p2, v1, :cond_0

    .line 23
    .line 24
    new-array p2, v1, [Lksm;

    .line 25
    .line 26
    sget-object v1, Llfd;->c:Lksm;

    .line 27
    .line 28
    aput-object v1, p2, v0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    iput-object p2, p1, Lkwi;->b:[Lksm;

    .line 33
    .line 34
    const/16 p2, 0x1e79

    .line 35
    .line 36
    iput p2, p1, Lkwi;->c:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lkwi;->a()Lkwj;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-super {p0, v0, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final d(Landroid/net/Uri;Landroid/net/Uri;)Llwf;
    .locals 2

    .line 1
    new-instance v0, Llsa;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Llsa;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkwi;

    .line 7
    .line 8
    invoke-direct {p1}, Lkwi;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lkhh;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-direct {p2, v0, v1}, Lkhh;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p1, Lkwi;->a:Lkwd;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    new-array p2, p2, [Lksm;

    .line 21
    .line 22
    sget-object v0, Llfd;->d:Lksm;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aput-object v0, p2, v1

    .line 26
    .line 27
    iput-object p2, p1, Lkwi;->b:[Lksm;

    .line 28
    .line 29
    invoke-virtual {p1}, Lkwi;->b()V

    .line 30
    .line 31
    .line 32
    const/16 p2, 0x1e7b

    .line 33
    .line 34
    iput p2, p1, Lkwi;->c:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lkwi;->a()Lkwj;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-super {p0, v1, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final f(Llcu;Landroid/os/Bundle;J)V
    .locals 2

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llcr;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, p3, p4}, Llcr;-><init>(Llcu;Landroid/os/Bundle;J)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 12
    .line 13
    const/16 p1, 0x177b

    .line 14
    .line 15
    iput p1, v0, Lkwi;->c:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-super {p0, p2, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g(Landroid/os/Bundle;J)V
    .locals 3

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llcs;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p1, p2, p3, v2}, Llcs;-><init>(Ljava/lang/Object;JI)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 13
    .line 14
    const/16 p1, 0x177a

    .line 15
    .line 16
    iput p1, v0, Lkwi;->c:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-super {p0, v2, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final h(Llcu;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lkwi;

    .line 6
    .line 7
    invoke-direct {v2}, Lkwi;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Llcs;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, p1, v0, v1, v4}, Llcs;-><init>(Ljava/lang/Object;JI)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v2, Lkwi;->a:Lkwd;

    .line 17
    .line 18
    const/16 p1, 0x1775

    .line 19
    .line 20
    iput p1, v2, Lkwi;->c:I

    .line 21
    .line 22
    invoke-virtual {v2}, Lkwi;->a()Lkwj;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-super {p0, v0, p1}, Lktw;->A(ILkwj;)Llwf;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final i()Llwf;
    .locals 3

    .line 1
    new-instance v0, Lkwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lkwi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkhe;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Lkhe;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lkwi;->a:Lkwd;

    .line 13
    .line 14
    const/16 v1, 0x5f0

    .line 15
    .line 16
    iput v1, v0, Lkwi;->c:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lkwi;->a()Lkwj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-super {p0, v1, v0}, Lktw;->A(ILkwj;)Llwf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
