.class final Laejb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field final synthetic a:Laejc;


# direct methods
.method public constructor <init>(Laejc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laejb;->a:Laejc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    iget-object p0, p0, Laejb;->a:Laejc;

    .line 17
    .line 18
    iget-boolean p2, p0, Laejc;->d:Z

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1e

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    add-int/lit8 p1, p1, -0x3c

    .line 26
    .line 27
    :goto_0
    const/16 p2, 0x24

    .line 28
    .line 29
    if-ge p1, p2, :cond_1

    .line 30
    .line 31
    move p1, p2

    .line 32
    :cond_1
    iget-object p0, p0, Laejc;->a:Landroid/view/View;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2, p1, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 43
    return p0
.end method
