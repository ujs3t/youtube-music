.class final Lacgk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Observer;


# instance fields
.field final synthetic a:Lasti;

.field final synthetic b:Lacgl;


# direct methods
.method public constructor <init>(Lacgl;Lasti;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lacgk;->a:Lasti;

    .line 2
    .line 3
    iput-object p1, p0, Lacgk;->b:Lacgl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacgk;->b:Lacgl;

    .line 2
    .line 3
    iget-object p2, p1, Lacgl;->d:Ludr;

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Ludr;->deleteObserver(Ljava/util/Observer;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lacgk;->a:Lasti;

    .line 9
    .line 10
    iget p2, p0, Lasti;->b:I

    .line 11
    .line 12
    const/high16 v0, 0x10000

    .line 13
    .line 14
    and-int/2addr p2, v0

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, Lasti;->p:Lalac;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p2, Lalac;->a:Lalac;

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lalaa;->b:Lajkx;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lajku;->c(Lajki;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lasti;->p:Lalac;

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    sget-object p2, Lalac;->a:Lalac;

    .line 36
    .line 37
    :cond_1
    sget-object v0, Lalaa;->b:Lajkx;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lalaa;

    .line 44
    .line 45
    iget-object v0, p1, Lacgl;->e:Lwid;

    .line 46
    .line 47
    iget-object p2, p2, Lalaa;->c:Lajlq;

    .line 48
    .line 49
    invoke-interface {v0, p2}, Lwid;->b(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1}, Lacgl;->e()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lacgl;->a()V

    .line 56
    .line 57
    .line 58
    const/16 p2, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, p2, p0}, Lacgl;->h(ILasti;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
