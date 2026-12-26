.class public final synthetic Lxnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lxno;

.field public final synthetic b:I

.field public final synthetic c:Lwiy;


# direct methods
.method public synthetic constructor <init>(Lxno;Lwiy;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxnk;->a:Lxno;

    .line 5
    .line 6
    iput-object p2, p0, Lxnk;->c:Lwiy;

    .line 7
    .line 8
    iput p3, p0, Lxnk;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 1
    sub-int/2addr p5, p3

    .line 2
    sub-int/2addr p9, p7

    .line 3
    iget-object p1, p0, Lxnk;->a:Lxno;

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    if-eq p5, p9, :cond_2

    .line 7
    .line 8
    iget-object p7, p0, Lxnk;->c:Lwiy;

    .line 9
    .line 10
    const/16 p9, 0xa

    .line 11
    .line 12
    const-wide/32 v0, 0x2ba0b61

    .line 13
    .line 14
    .line 15
    invoke-virtual {p7, p9, v0, v1}, Lwiy;->m(IJ)Z

    .line 16
    .line 17
    .line 18
    move-result p7

    .line 19
    if-eqz p7, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lxnk;->b:I

    .line 22
    .line 23
    invoke-virtual {p1}, Lxno;->s()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p7

    .line 27
    shl-int/2addr p0, p3

    .line 28
    if-le p5, p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x4

    .line 33
    :goto_0
    invoke-virtual {p7, p0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p0, p1, Lxno;->g:Z

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lxno;->a()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lxno;->a()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    sub-int/2addr p8, p6

    .line 48
    if-eqz p8, :cond_3

    .line 49
    .line 50
    sub-int/2addr p4, p2

    .line 51
    if-eq p4, p8, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Lxno;->x(Z)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method
