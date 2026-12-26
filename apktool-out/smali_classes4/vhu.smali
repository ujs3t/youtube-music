.class public final Lvhu;
.super Luri;
.source "PG"


# instance fields
.field private final b:Lvhv;


# direct methods
.method public constructor <init>(Lcd;Lvhv;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Luri;-><init>(Lcd;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lvhu;->b:Lvhv;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvhu;->b:Lvhv;

    .line 2
    .line 3
    iget-object v0, p0, Lvhv;->a:Lutc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lutc;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvhv;->b:Lvzb;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lvzb;->t(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvhu;->b:Lvhv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvhv;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final jT()V
    .locals 2

    .line 1
    iget-object p0, p0, Lvhu;->b:Lvhv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvhv;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvhv;->a:Lutc;

    .line 12
    .line 13
    invoke-virtual {v0}, Lutc;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lvhv;->b:Lvzb;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lvzb;->t(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
