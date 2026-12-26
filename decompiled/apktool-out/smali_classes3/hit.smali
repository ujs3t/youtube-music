.class public final synthetic Lhit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lybu;


# direct methods
.method public synthetic constructor <init>(Lybu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhit;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhit;->a:Lybu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lhit;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lhit;->a:Lybu;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lybu;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhpp;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhpp;->d(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lybu;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lhnq;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lhnq;->i(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Lhit;->a:Lybu;

    .line 35
    .line 36
    iget-object v0, p0, Lybu;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lhnq;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lhnq;->j(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lybu;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lmnc;

    .line 50
    .line 51
    iget-object p1, p0, Lmnc;->b:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    sget-object v0, Laabt;->a:Laabt;

    .line 56
    .line 57
    check-cast p1, Laxnq;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lmnc;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lwiy;

    .line 65
    .line 66
    const/16 v0, 0x13

    .line 67
    .line 68
    const-wide/32 v1, 0x2baf3f1

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const/16 v0, 0x3f

    .line 79
    .line 80
    const-wide/32 v1, 0x2bcbbc4

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p0, p0, Lmnc;->b:Ljava/lang/Object;

    .line 90
    .line 91
    sget-object p1, Laabu;->a:Laabu;

    .line 92
    .line 93
    check-cast p0, Laxnq;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method
