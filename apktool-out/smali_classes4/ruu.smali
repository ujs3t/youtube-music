.class public final Lruu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvt;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lruu;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lruu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic kd(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lruu;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ltzn;

    .line 6
    .line 7
    iget-object v0, p0, Lruu;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lgci;

    .line 11
    .line 12
    iget-object v2, v1, Lgci;->m:Ltvt;

    .line 13
    .line 14
    if-ne p0, v2, :cond_1

    .line 15
    .line 16
    iget-object p0, v1, Lgci;->l:Laemb;

    .line 17
    .line 18
    invoke-virtual {p0}, Lthz;->clear()V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcd;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcd;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p1, p1, Ltzn;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Lrkq;

    .line 33
    .line 34
    const/16 v3, 0xd

    .line 35
    .line 36
    invoke-direct {v2, p0, v3}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lrkq;

    .line 40
    .line 41
    const/16 v4, 0xe

    .line 42
    .line 43
    invoke-direct {v3, p0, v4}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v4, Lrkq;

    .line 50
    .line 51
    const/16 v5, 0xf

    .line 52
    .line 53
    invoke-direct {v4, p0, v5}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Lwzu;

    .line 57
    .line 58
    invoke-static {v0, v2, v3, v4, p1}, Lrtp;->a(Landroid/content/Context;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Lwzu;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v1, Lgci;->k:Landroid/view/View;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-static {p0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lruu;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ltzn;

    .line 71
    .line 72
    check-cast v0, Lruw;

    .line 73
    .line 74
    iget-object v1, v0, Lruw;->d:Ltvt;

    .line 75
    .line 76
    if-ne p0, v1, :cond_1

    .line 77
    .line 78
    iget-object v1, v0, Lruw;->e:Lruz;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lruz;->g(Ltzn;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lruw;->h:Lqff;

    .line 84
    .line 85
    new-instance v2, Lrut;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lrut;-><init>(Lruu;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p1, Ltzn;->c:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v1, v2, p0}, Lqff;->E(Lroe;Ljava/util/Map;)Lrof;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v0, Lruw;->f:Lrof;

    .line 97
    .line 98
    iget-object p0, v0, Lruw;->f:Lrof;

    .line 99
    .line 100
    invoke-virtual {p0}, Lrof;->b()V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    return-void
.end method
