.class public final synthetic Lgkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltih;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgkd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgkd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lgkd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lhaf;

    .line 12
    .line 13
    iget-object p0, p0, Lgkd;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljqo;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljqo;->c()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p1, Lhaj;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lgkd;->a:Ljava/lang/Object;

    .line 27
    .line 28
    move-object p1, p0

    .line 29
    check-cast p1, Lixg;

    .line 30
    .line 31
    iget-object v0, p1, Lixg;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ltig;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Lixg;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Laxoh;

    .line 41
    .line 42
    invoke-virtual {p0}, Laxoh;->lw()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    check-cast p1, Lhag;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lhag;->a:Lxaq;

    .line 52
    .line 53
    iget-object p1, p1, Lxaq;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, "FEmusic_home"

    .line 56
    .line 57
    invoke-static {p1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Lgkd;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lgke;

    .line 66
    .line 67
    iget-object p0, p0, Lgke;->x:Laxoh;

    .line 68
    .line 69
    invoke-virtual {p0}, Laxoh;->lw()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    check-cast p1, Lhaj;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lgkd;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lgke;

    .line 81
    .line 82
    iget-object p0, p0, Lgke;->y:Laxoh;

    .line 83
    .line 84
    invoke-virtual {p0}, Laxoh;->lw()V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
