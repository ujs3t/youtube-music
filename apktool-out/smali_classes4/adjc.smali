.class final Ladjc;
.super Ludg;
.source "PG"


# instance fields
.field final synthetic a:Landroid/view/ViewTreeObserver;

.field final synthetic b:Z

.field final synthetic c:Ladjd;


# direct methods
.method public constructor <init>(Ladjd;Ljava/lang/String;Landroid/view/ViewTreeObserver;Z)V
    .locals 0

    .line 1
    iput-object p3, p0, Ladjc;->a:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    iput-boolean p4, p0, Ladjc;->b:Z

    .line 4
    .line 5
    iput-object p1, p0, Ladjc;->c:Ladjd;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Ludg;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladjc;->a:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Ladjc;->c:Ladjd;

    .line 6
    .line 7
    iget-object v2, v1, Ladjd;->m:Lwej;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v0, v1, Ladjd;->n:Z

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget p0, v2, Lwej;->a:I

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ladjd;->j(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ladjd;->c(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ladjd;->f(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v0, v2, Lwej;->b:I

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ladjd;->k(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ladjd;->d(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean p0, p0, Ladjc;->b:Z

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ladjd;->c(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method
