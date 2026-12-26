.class public final synthetic Liuz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Liuz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Liuz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget p1, p0, Liuz;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Liuz;->a:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Lafje;

    .line 23
    .line 24
    iget-object p0, p0, Lafje;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Laikt;

    .line 27
    .line 28
    iget-object p0, p0, Laikt;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Laenm;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Laenm;->f:Z

    .line 34
    .line 35
    iget-object p1, p0, Laenm;->d:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Laenl;

    .line 52
    .line 53
    invoke-interface {v0}, Laenl;->a()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p0, p0, Laenm;->e:Laxnq;

    .line 58
    .line 59
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    check-cast p0, Lswg;

    .line 66
    .line 67
    invoke-virtual {p0}, Lswg;->g()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object p0, p0, Liuz;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lswg;

    .line 74
    .line 75
    invoke-virtual {p0}, Lswg;->g()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p0, p0, Liuz;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lswg;

    .line 82
    .line 83
    invoke-virtual {p0}, Lswg;->g()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object p0, p0, Liuz;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Livd;

    .line 90
    .line 91
    const p1, 0x49bf4

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Livd;->c(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    iget-object p0, p0, Liuz;->a:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {p0}, Lxsv;->s()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    iget-object p0, p0, Liuz;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Livd;

    .line 107
    .line 108
    const p1, 0x49bf2

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Livd;->c(I)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void
.end method
