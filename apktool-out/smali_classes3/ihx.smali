.class final Lihx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacds;


# instance fields
.field final synthetic a:Lihy;


# direct methods
.method public constructor <init>(Lihy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lihx;->a:Lihy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic hX(Ljava/lang/Object;Lacdw;)V
    .locals 0

    .line 1
    check-cast p1, Libw;

    .line 2
    .line 3
    sget-object p2, Lahvq;->a:Lahuz;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Libw;->t()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Libw;->r()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lihx;->a:Lihy;

    .line 14
    .line 15
    iget-object p2, p0, Lihy;->e:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lihy;->e:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Libw;->r()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    iget-object p2, p0, Lihy;->e:Lj$/util/Optional;

    .line 41
    .line 42
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    iget-object p2, p0, Lihy;->e:Lj$/util/Optional;

    .line 49
    .line 50
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p1}, Libw;->r()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Lihy;->c()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method
