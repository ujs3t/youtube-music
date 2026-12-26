.class public final synthetic Laaal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    iput p3, p0, Laaal;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laaal;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laaal;->a:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 5

    .line 1
    iget v0, p0, Laaal;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Laaal;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lufq;->a:Lahui;

    .line 10
    .line 11
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lahuf;

    .line 16
    .line 17
    const/16 v0, 0x2db

    .line 18
    .line 19
    const-string v2, "DisplayUtil.java"

    .line 20
    .line 21
    const-string v3, "com/google/android/libraries/youtube/common/util/DisplayUtil"

    .line 22
    .line 23
    const-string v4, "captureSingleWindowPixelCopy"

    .line 24
    .line 25
    invoke-interface {p0, v3, v4, v0, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lahuf;

    .line 30
    .line 31
    const-string v0, "Couldn\'t capture screenshot async, skipping: %d"

    .line 32
    .line 33
    invoke-interface {p0, v0, p1}, Lahuf;->u(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    const-string v0, "Async PixelCopy failed with result: "

    .line 39
    .line 40
    invoke-static {p1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Laks;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Laks;->d(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p0, p0, Laaal;->a:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    const/high16 p1, 0x100000

    .line 56
    .line 57
    invoke-static {p0, p1}, Lufq;->n(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    check-cast v1, Laks;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Laks;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    const-string p1, "Couldn\'t resize PixelCopy bitmap during screenshot"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Laks;

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Laks;->d(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p0, Laaal;->a:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    invoke-interface {v1, p0, p0}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 p1, 0x0

    .line 91
    invoke-interface {v1, p0, p1}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method
