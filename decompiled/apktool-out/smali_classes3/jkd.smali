.class public final synthetic Ljkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lxsv;

.field public final synthetic c:Ljkf;

.field public final synthetic d:Lalac;

.field public final synthetic e:Ljkg;


# direct methods
.method public synthetic constructor <init>(ZLxsv;Ljkf;Lalac;Ljkg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljkd;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ljkd;->b:Lxsv;

    .line 7
    .line 8
    iput-object p3, p0, Ljkd;->c:Ljkf;

    .line 9
    .line 10
    iput-object p4, p0, Ljkd;->d:Lalac;

    .line 11
    .line 12
    iput-object p5, p0, Ljkd;->e:Ljkg;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Ljkd;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Ljkd;->d:Lalac;

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Ljkd;->b:Lxsv;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Ljkd;->c:Ljkf;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lalac;->c:Lajjv;

    .line 16
    .line 17
    invoke-virtual {v2}, Lajjv;->E()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lanih;->c:Lanih;

    .line 24
    .line 25
    iget-object v1, v1, Ljkf;->a:Lxss;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-interface {p1, v2, v1, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {p1, v0}, Lxsv;->f(Lalac;)Lalac;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    :cond_1
    iget-object p0, p0, Ljkd;->e:Ljkg;

    .line 39
    .line 40
    iget-object p0, p0, Ljkg;->a:Lwid;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
