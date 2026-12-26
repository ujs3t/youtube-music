.class final Lbzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzo;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbzw;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lbzw;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lahne;
    .locals 4

    .line 1
    iget v0, p0, Lbzw;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lbzw;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p0, Lbzr;

    .line 8
    .line 9
    iget-object v0, p0, Lbzr;->j:Lckd;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, v0, Lckd;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lbzr;->e:[Lchu;

    .line 23
    .line 24
    array-length v1, p0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_1

    .line 27
    .line 28
    aget-object v3, p0, v2

    .line 29
    .line 30
    iget-object v3, v3, Lchu;->e:Lchv;

    .line 31
    .line 32
    check-cast v3, Lcad;

    .line 33
    .line 34
    iget-object v3, v3, Lcad;->f:Lcal;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v3, v3, Lcal;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    sget-object p0, Lahsj;->a:Lahne;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v0, p0

    .line 55
    check-cast v0, Lbzy;

    .line 56
    .line 57
    iget-object v0, v0, Lbzy;->d:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_0
    move-object v1, p0

    .line 61
    check-cast v1, Lbzy;

    .line 62
    .line 63
    iget-object v1, v1, Lbzy;->w:Lckd;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    iget-boolean v1, v1, Lckd;->c:Z

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    move-object v1, p0

    .line 72
    check-cast v1, Lbzy;

    .line 73
    .line 74
    iget-object v1, v1, Lbzy;->h:Lcar;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    move-object v2, p0

    .line 79
    check-cast v2, Lbzy;

    .line 80
    .line 81
    iget-object v2, v2, Lbzy;->i:Lahne;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-object v1, v1, Lcar;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    check-cast p0, Lbzy;

    .line 94
    .line 95
    iget-object p0, p0, Lbzy;->h:Lcar;

    .line 96
    .line 97
    iget-object p0, p0, Lcar;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    monitor-exit v0

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    sget-object p0, Lahsj;->a:Lahne;

    .line 106
    .line 107
    monitor-exit v0

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    sget-object p0, Lahsj;->a:Lahne;

    .line 110
    .line 111
    monitor-exit v0

    .line 112
    :goto_1
    return-object p0

    .line 113
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    throw p0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    goto :goto_2
.end method
