.class public final synthetic Loyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Loyp;

.field public final synthetic b:Lmlr;


# direct methods
.method public synthetic constructor <init>(Loyp;Lmlr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loyn;->a:Loyp;

    .line 5
    .line 6
    iput-object p2, p0, Loyn;->b:Lmlr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 1

    .line 1
    iget-object p4, p0, Loyn;->a:Loyp;

    .line 2
    .line 3
    iget-object p0, p0, Loyn;->b:Lmlr;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p4}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-virtual {p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    invoke-virtual {p4, p1}, Loyp;->ae(Landroid/view/View;)Lotp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p5, p0, v0}, Lotn;->f(Lmlr;Lotp;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p4, Lpbl;->t:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget p5, p4, Lpbl;->x:I

    .line 27
    .line 28
    invoke-interface {p0, p5, p2, p3}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->B(III)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p4, Loyp;->n:Lmte;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lmte;->m()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object p0, p4, Loyp;->n:Lmte;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lmte;->j(Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
