.class public final synthetic Lhot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lxss;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Llfw;


# direct methods
.method public synthetic constructor <init>(Llfw;Lxss;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhot;->d:Llfw;

    .line 5
    .line 6
    iput-object p2, p0, Lhot;->a:Lxss;

    .line 7
    .line 8
    iput-boolean p3, p0, Lhot;->b:Z

    .line 9
    .line 10
    iput-object p4, p0, Lhot;->c:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lhot;->d:Llfw;

    .line 2
    .line 3
    iget-object v0, p1, Llfw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lanih;->c:Lanih;

    .line 10
    .line 11
    iget-object v2, p0, Lhot;->a:Lxss;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v0, v1, v2, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lhot;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Llfw;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lahhx;

    .line 24
    .line 25
    iget-object p1, p1, Lahhx;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Laxpa;

    .line 28
    .line 29
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lhtc;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lhot;->c:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lhtc;->a(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p0, p1, Llfw;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {}, Liwe;->A()Lalac;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method
