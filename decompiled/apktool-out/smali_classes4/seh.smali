.class public final synthetic Lseh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lsru;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ladas;

.field public final synthetic d:Lwvb;

.field public final synthetic e:Lspp;

.field public final synthetic f:Lj$/util/Optional;

.field public final synthetic g:Lspm;

.field public final synthetic h:Ltiv;


# direct methods
.method public synthetic constructor <init>(Ltiv;Lsru;Ljava/lang/String;Ladas;Lwvb;Lspp;Lj$/util/Optional;Lspm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lseh;->h:Ltiv;

    .line 5
    .line 6
    iput-object p2, p0, Lseh;->a:Lsru;

    .line 7
    .line 8
    iput-object p3, p0, Lseh;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lseh;->c:Ladas;

    .line 11
    .line 12
    iput-object p5, p0, Lseh;->d:Lwvb;

    .line 13
    .line 14
    iput-object p6, p0, Lseh;->e:Lspp;

    .line 15
    .line 16
    iput-object p7, p0, Lseh;->f:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p8, p0, Lseh;->g:Lspm;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lseh;->h:Ltiv;

    .line 2
    .line 3
    iget-object v0, v0, Ltiv;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Lsru;

    .line 7
    .line 8
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lsip;

    .line 13
    .line 14
    iget-object v10, p0, Lseh;->g:Lspm;

    .line 15
    .line 16
    iget-object v3, v10, Lspm;->b:Lamei;

    .line 17
    .line 18
    iget-object v7, p0, Lseh;->e:Lspp;

    .line 19
    .line 20
    invoke-virtual {v7}, Lspp;->b()Lsqp;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v4, Lsqp;->a:Lsqp;

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    if-ne v0, v4, :cond_0

    .line 30
    .line 31
    new-instance v9, Lssk;

    .line 32
    .line 33
    invoke-direct {v9, v5, v6, v5, v6}, Lssk;-><init>(JJ)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v0, p0, Lseh;->a:Lsru;

    .line 38
    .line 39
    move v4, v11

    .line 40
    :goto_0
    iget-object v8, v0, Lsru;->d:Lahne;

    .line 41
    .line 42
    move-object v9, v8

    .line 43
    check-cast v9, Lahsj;

    .line 44
    .line 45
    iget v9, v9, Lahsj;->d:I

    .line 46
    .line 47
    if-ge v4, v9, :cond_2

    .line 48
    .line 49
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lssn;

    .line 54
    .line 55
    instance-of v9, v8, Lsqn;

    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    check-cast v8, Lsqn;

    .line 62
    .line 63
    iget-object v9, v8, Lsqn;->b:Lssk;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    goto :goto_0

    .line 67
    :cond_2
    new-instance v9, Lssk;

    .line 68
    .line 69
    invoke-direct {v9, v5, v6, v5, v6}, Lssk;-><init>(JJ)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v8, p0, Lseh;->f:Lj$/util/Optional;

    .line 73
    .line 74
    iget-object v6, p0, Lseh;->d:Lwvb;

    .line 75
    .line 76
    iget-object v5, p0, Lseh;->c:Ladas;

    .line 77
    .line 78
    iget-object v4, p0, Lseh;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual/range {v2 .. v10}, Lsip;->c(Lamei;Ljava/lang/String;Ladas;Lwvb;Lspp;Lj$/util/Optional;Lssk;Lspm;)Lsru;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    aput-object p0, v1, v11

    .line 85
    .line 86
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
