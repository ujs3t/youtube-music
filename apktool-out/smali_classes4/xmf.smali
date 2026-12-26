.class public final synthetic Lxmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwid;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxmf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxmf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Lalac;)V
    .locals 1

    .line 1
    iget v0, p0, Lxmf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Laayo;->ar(Lwid;Lalac;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Laayo;->ar(Lwid;Lalac;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final synthetic b(Ljava/util/List;)V
    .locals 1

    .line 1
    iget v0, p0, Lxmf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Laayo;->as(Lwid;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Laayo;->as(Lwid;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget p2, p0, Lxmf;->$cid:I

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    sget-object p2, Lakxi;->b:Lajkx;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lakxi;

    .line 12
    .line 13
    iget p2, p1, Lakxi;->c:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    and-int/2addr p2, v0

    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    iget-object p1, p1, Lakxi;->d:Lakxh;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lakxh;->a:Lakxh;

    .line 24
    .line 25
    :cond_0
    iget p1, p1, Lakxh;->b:I

    .line 26
    .line 27
    invoke-static {p1}, La;->bW(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    move p1, v0

    .line 34
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    if-ne p1, p2, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lxmf;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ltcu;

    .line 42
    .line 43
    invoke-virtual {p0}, Ltcu;->h()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ltcu;->i()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Lxmf;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lxmg;

    .line 53
    .line 54
    invoke-virtual {p0}, Lxmg;->d()Lwid;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0}, Lxmg;->e()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p2, p1, p0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic d(Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget v0, p0, Lxmf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Laayo;->at(Lwid;Ljava/util/List;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Laayo;->at(Lwid;Ljava/util/List;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final synthetic e(Ljava/util/List;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lxmf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Laayo;->au(Lwid;Ljava/util/List;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Laayo;->au(Lwid;Ljava/util/List;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method
