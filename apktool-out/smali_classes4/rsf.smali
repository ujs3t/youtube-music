.class public final synthetic Lrsf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrsf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrsf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lrsf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final jI(Lajkt;)V
    .locals 3

    .line 1
    iget v0, p0, Lrsf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lrsf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lrsf;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Laduc;

    .line 22
    .line 23
    iput-boolean v1, p0, Laduc;->g:Z

    .line 24
    .line 25
    iget-object p0, p0, Laduc;->a:Ladua;

    .line 26
    .line 27
    invoke-virtual {p0}, Lbp;->iJ()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lanih;->c:Lanih;

    .line 32
    .line 33
    new-instance v1, Lxss;

    .line 34
    .line 35
    iget-object p1, p1, Lajkt;->instance:Lajkz;

    .line 36
    .line 37
    check-cast p1, Lakqp;

    .line 38
    .line 39
    iget-object p1, p1, Lakqp;->y:Lajjv;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p1, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lrsf;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p1, v0, v1, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lrsf;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lszv;

    .line 53
    .line 54
    iget-object p0, p0, Lszv;->i:Landroid/app/Dialog;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lrsf;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p0, p0, Lrsf;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lrsr;

    .line 65
    .line 66
    check-cast p1, Ltiv;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lrsr;->i(Ltiv;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p1, p0, Lrsf;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object p0, p0, Lrsf;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lrsj;

    .line 77
    .line 78
    check-cast p1, Lxss;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lrsj;->i(Lxss;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lrsj;->b:Lrry;

    .line 84
    .line 85
    invoke-virtual {p0}, Lrry;->b()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object p1, p0, Lrsf;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object p0, p0, Lrsf;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lrsj;

    .line 94
    .line 95
    check-cast p1, Lxss;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lrsj;->i(Lxss;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lrsj;->g()V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method
