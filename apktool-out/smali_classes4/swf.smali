.class public final synthetic Lswf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lswg;

.field public final synthetic b:Lswh;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lswg;Lswh;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lswf;->a:Lswg;

    .line 5
    .line 6
    iput-object p2, p0, Lswf;->b:Lswh;

    .line 7
    .line 8
    iput-boolean p3, p0, Lswf;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lswf;->b:Lswh;

    .line 2
    .line 3
    iget-object p1, p1, Lswh;->d:Lasxh;

    .line 4
    .line 5
    iget-object v0, p0, Lswf;->a:Lswg;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lswf;->c:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lswg;->b()Lxsv;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lxss;

    .line 20
    .line 21
    iget-object p1, p1, Lasxh;->d:Lajjv;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p1, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v1}, Lxsv;->l(Lxth;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lswg;->h()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
