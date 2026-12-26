.class public final Lnsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfcw;


# instance fields
.field private final a:I

.field private final b:Lnwm;

.field private final c:Lnrz;

.field private final d:Z

.field private final e:Laeen;


# direct methods
.method public constructor <init>(ILaeen;Lnwm;Lnrz;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnsa;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lnsa;->e:Laeen;

    .line 7
    .line 8
    iput-object p3, p0, Lnsa;->b:Lnwm;

    .line 9
    .line 10
    iput-object p4, p0, Lnsa;->c:Lnrz;

    .line 11
    .line 12
    iput-boolean p5, p0, Lnsa;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Leui;Lfdh;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lnsa;->e:Laeen;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Laeen;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Laeen;->a:Lxsv;

    .line 10
    .line 11
    new-instance v0, Lxss;

    .line 12
    .line 13
    const v1, 0x30379

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lxsv;->l(Lxth;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean p1, p0, Lnsa;->d:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lnsa;->b:Lnwm;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lnsa;->c:Lnrz;

    .line 35
    .line 36
    if-ne p2, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lnrz;->q()V

    .line 39
    .line 40
    .line 41
    iget p0, p0, Lnsa;->a:I

    .line 42
    .line 43
    iget-object p2, v0, Lnrz;->c:Lfjr;

    .line 44
    .line 45
    new-instance v0, Landroid/util/Size;

    .line 46
    .line 47
    iget v1, p2, Lfjr;->a:I

    .line 48
    .line 49
    iget p2, p2, Lfjr;->b:I

    .line 50
    .line 51
    invoke-direct {v0, v1, p2}, Landroid/util/Size;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p0}, Lnwm;->c(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public final bridge synthetic hl(Ljava/lang/Object;Lfdh;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnsa;->d:Z

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lnsa;->b:Lnwm;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lnsa;->c:Lnrz;

    .line 12
    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lnrz;->q()V

    .line 16
    .line 17
    .line 18
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 29
    .line 30
    .line 31
    :cond_0
    iget p0, p0, Lnsa;->a:I

    .line 32
    .line 33
    invoke-interface {v0, p0, p3}, Lnwm;->f(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method
