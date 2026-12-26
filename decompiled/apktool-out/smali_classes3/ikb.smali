.class final Likb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Landroid/widget/RemoteViews;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/widget/RemoteViews;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Likb;->a:Landroid/widget/RemoteViews;

    .line 2
    .line 3
    iput-object p2, p0, Likb;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Likb;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Likb;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget v0, p0, Likb;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Likb;->a:Landroid/widget/RemoteViews;

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Likc;->c(Landroid/content/Context;ILandroid/widget/RemoteViews;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic jN(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Liki;

    .line 2
    .line 3
    iget-object v0, p1, Liki;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object p1, p1, Liki;->b:Lavqf;

    .line 6
    .line 7
    iget-object v1, p0, Likb;->a:Landroid/widget/RemoteViews;

    .line 8
    .line 9
    const v2, 0x7f0b00ee

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    iget v0, p1, Lavqf;->e:I

    .line 16
    .line 17
    invoke-static {v0}, Likj;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x7f0b0de6

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 25
    .line 26
    .line 27
    iget v0, p1, Lavqf;->f:I

    .line 28
    .line 29
    invoke-static {v0}, Likj;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v3, 0x7f0b0377

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Likj;->a(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const v2, 0x7f0b01f9

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 47
    .line 48
    .line 49
    iget p1, p1, Lavqf;->a:I

    .line 50
    .line 51
    const-string v0, "setBackgroundColor"

    .line 52
    .line 53
    invoke-static {p1}, Likj;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const v2, 0x7f0b0ede

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v0, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Likb;->b:Landroid/content/Context;

    .line 64
    .line 65
    iget p0, p0, Likb;->c:I

    .line 66
    .line 67
    invoke-static {p1, p0, v1}, Likc;->c(Landroid/content/Context;ILandroid/widget/RemoteViews;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
