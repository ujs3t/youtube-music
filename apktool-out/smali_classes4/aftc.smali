.class public final Laftc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkd;


# instance fields
.field private final a:Lmif;

.field private final b:Laftd;

.field private final c:Z


# direct methods
.method public constructor <init>(Laftd;Lmif;Ltyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laftc;->b:Laftd;

    .line 5
    .line 6
    iput-object p2, p0, Laftc;->a:Lmif;

    .line 7
    .line 8
    sget p1, Ltzm;->a:I

    .line 9
    .line 10
    const p1, 0x40035784

    .line 11
    .line 12
    .line 13
    invoke-interface {p3, p1}, Ltyz;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iput-boolean p1, p0, Laftc;->c:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->m(Ltkd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lbfs;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Laftc;->c:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laftc;->b:Laftd;

    .line 6
    .line 7
    invoke-virtual {p0}, Laftd;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()Ltki;
    .locals 0

    .line 1
    sget-object p0, Ltki;->c:Ltki;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic hF()V
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->n(Ltkd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final lh(Lbfs;)V
    .locals 7

    .line 1
    iget-boolean p1, p0, Laftc;->c:Z

    .line 2
    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Laftc;->b:Laftd;

    .line 6
    .line 7
    iget-boolean v0, p1, Laftd;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, Laftd;->h:Z

    .line 13
    .line 14
    iget-boolean v1, p1, Laftd;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    iget-object v1, p1, Laftd;->b:Larou;

    .line 19
    .line 20
    iget v2, v1, Larou;->b:I

    .line 21
    .line 22
    and-int/lit16 v2, v2, 0x400

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    iget-object v2, v1, Larou;->j:Laror;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Laror;->a:Laror;

    .line 31
    .line 32
    :cond_0
    iget-object v2, v2, Laror;->b:Lajlh;

    .line 33
    .line 34
    invoke-interface {v2}, Lajlh;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    iget-boolean v2, p1, Laftd;->d:Z

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iput-boolean v0, p1, Laftd;->i:Z

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, v1, Larou;->j:Laror;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Laror;->a:Laror;

    .line 52
    .line 53
    :cond_2
    iget-object v0, v0, Laror;->b:Lajlh;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v2, p1, Laftd;->e:Ljava/util/LinkedList;

    .line 76
    .line 77
    int-to-long v3, v1

    .line 78
    const-wide/16 v5, 0x3e8

    .line 79
    .line 80
    mul-long/2addr v3, v5

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance v0, Lafmc;

    .line 90
    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    invoke-direct {v0, p1, v1}, Lafmc;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p1, Laftd;->g:Ljava/lang/Runnable;

    .line 97
    .line 98
    :cond_4
    :goto_1
    invoke-virtual {p1}, Laftd;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object p0, p0, Laftc;->a:Lmif;

    .line 105
    .line 106
    invoke-interface {p0}, Lmif;->b()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-virtual {p1, v0, v1}, Laftd;->a(J)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void
.end method
