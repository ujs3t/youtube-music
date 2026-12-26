.class public final synthetic Lafjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawow;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lajkz;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lajkz;I)V
    .locals 0

    .line 1
    iput p3, p0, Lafjq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafjq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lafjq;->b:Lajkz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lafjq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lafjq;->b:Lajkz;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    check-cast v1, Lakiy;

    .line 11
    .line 12
    iget-object v0, v1, Lakiy;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v1, Lakiy;->c:Lakpw;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lakpw;->a:Lakpw;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lafjq;->a:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v2, Lafqw;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lafqw;-><init>(Ljava/lang/String;Lakpw;)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Lmmt;

    .line 28
    .line 29
    iget-object p0, p0, Lmmt;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Laixo;

    .line 32
    .line 33
    iget-object p0, p0, Laixo;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Laxol;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Laxol;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p0, Lafjq;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lafjt;

    .line 44
    .line 45
    check-cast v1, Lalac;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lafjt;->d(Lalac;)Lalac;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Lafjt;->f:Lwid;

    .line 52
    .line 53
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Lafjq;->b:Lajkz;

    .line 58
    .line 59
    iget-object p0, p0, Lafjq;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lafjt;

    .line 62
    .line 63
    check-cast v0, Lalac;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lafjt;->d(Lalac;)Lalac;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object p0, p0, Lafjt;->f:Lwid;

    .line 70
    .line 71
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
