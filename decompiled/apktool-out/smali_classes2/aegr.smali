.class final Laegr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public a:Z

.field final synthetic b:Laegs;

.field private c:Lqff;


# direct methods
.method public constructor <init>(Laegs;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Laegr;->b:Laegs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Laegr;->a:Z

    .line 7
    .line 8
    if-eq v0, p2, :cond_1

    .line 9
    .line 10
    iput-boolean p2, p0, Laegr;->a:Z

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Laegr;->b(Lqff;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Laegr;->c:Lqff;

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Laegs;->a:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laegr;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laegr;->b:Laegs;

    .line 6
    .line 7
    iget-object v0, v0, Laegs;->a:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Laegr;->c:Lqff;

    .line 14
    .line 15
    return-void
.end method

.method public final b(Lqff;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laegr;->c:Lqff;

    .line 2
    .line 3
    iget-object p1, p0, Laegr;->b:Laegs;

    .line 4
    .line 5
    iget-object p1, p1, Laegs;->a:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Laegr;->b:Laegs;

    .line 2
    .line 3
    iget-object p2, p0, Laegr;->c:Lqff;

    .line 4
    .line 5
    iget-boolean p0, p0, Laegr;->a:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p1, Laegs;->b:Laegw;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1, p2, p0}, Laegs;->g(Lqff;Laegw;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
