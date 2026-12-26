.class public final Lxhr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/livechat/action/LiveChatActionHandlerUtils"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxhr;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lalac;Lxji;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lxji;->D()Lxis;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lxis;->c(Lalac;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static b(Lalac;Lxji;Z)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lxji;->B()Lxiv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p2}, Lxiv;->m(Lalac;Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lxji;->ka()Lxjp;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2, p0}, Lxjp;->f(Lalac;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p1}, Lxji;->A()Lxik;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lxik;->f(Lalac;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-interface {p1}, Lxji;->D()Lxis;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lxis;->c(Lalac;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-interface {p1}, Lxji;->E()Lxpd;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lxpd;->d(Lalac;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public static c(Lalac;Lxji;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lxji;->A()Lxik;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lxik;->f(Lalac;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static d(Lxiv;Lanti;Lanqx;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget p2, p2, Lanqx;->b:I

    .line 4
    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lxiv;->l(Lanti;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
