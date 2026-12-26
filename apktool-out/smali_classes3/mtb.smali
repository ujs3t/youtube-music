.class public final synthetic Lmtb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lmtd;


# direct methods
.method public synthetic constructor <init>(Lmtd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmtb;->a:Lmtd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmtb;->a:Lmtd;

    .line 2
    .line 3
    iget-object p0, p0, Lmtd;->e:Lmte;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmte;->n(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x1

    .line 12
    iget-boolean p5, p0, Lmte;->a:Z

    .line 13
    .line 14
    if-eq p4, p5, :cond_0

    .line 15
    .line 16
    move p2, p3

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lmte;->j(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
