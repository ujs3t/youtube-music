.class public final synthetic Lows;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lowy;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lowy;Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lows;->a:Lowy;

    .line 5
    .line 6
    iput-object p2, p0, Lows;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput p3, p0, Lows;->c:I

    .line 9
    .line 10
    iput p4, p0, Lows;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v3, p0, Lows;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v1, p0, Lows;->a:Lowy;

    .line 4
    .line 5
    iget v0, p0, Lows;->c:I

    .line 6
    .line 7
    iget v4, p0, Lows;->d:I

    .line 8
    .line 9
    int-to-float p0, v0

    .line 10
    :try_start_0
    invoke-static {v3, p0}, Lnwo;->a(Landroid/graphics/Bitmap;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lwel;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct/range {v0 .. v5}, Lwel;-><init>(Lowy;ZLandroid/graphics/Bitmap;II)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lqtj;->e(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    new-instance v0, Lwel;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct/range {v0 .. v5}, Lwel;-><init>(Lowy;ZLandroid/graphics/Bitmap;II)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lqtj;->e(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method
