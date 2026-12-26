.class public final synthetic Lxqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxql;

.field public final synthetic b:Ljava/util/function/Function;

.field public final synthetic c:Lxqi;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lxql;Ljava/util/function/Function;Lxqi;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxqk;->a:Lxql;

    .line 5
    .line 6
    iput-object p2, p0, Lxqk;->b:Ljava/util/function/Function;

    .line 7
    .line 8
    iput-object p3, p0, Lxqk;->c:Lxqi;

    .line 9
    .line 10
    iput-wide p4, p0, Lxqk;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    sget-object v0, Lamst;->a:Lamst;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lamsr;

    .line 8
    .line 9
    iget-object v1, p0, Lxqk;->b:Ljava/util/function/Function;

    .line 10
    .line 11
    invoke-static {v1, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lamsr;

    .line 16
    .line 17
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v1, Lamst;

    .line 20
    .line 21
    iget v1, v1, Lamst;->c:I

    .line 22
    .line 23
    invoke-static {v1}, Lamss;->a(I)Lamss;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, v1, Lamss;->jI:I

    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x3f

    .line 30
    .line 31
    iget-object v4, p0, Lxqk;->a:Lxql;

    .line 32
    .line 33
    iget-object v5, v4, Lxql;->a:Lxrc;

    .line 34
    .line 35
    iget-wide v6, v5, Lxrc;->c:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    shl-long/2addr v8, v3

    .line 40
    and-long/2addr v6, v8

    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    cmp-long v3, v6, v8

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    iget-object v2, v5, Lxrc;->f:Laalb;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v3, v5, Lxrc;->a:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Laalb;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object v2, v5, Lxrc;->f:Laalb;

    .line 61
    .line 62
    :cond_1
    :goto_0
    iget-object v3, p0, Lxqk;->c:Lxqi;

    .line 63
    .line 64
    new-instance v5, Lxrb;

    .line 65
    .line 66
    invoke-direct {v5, v0, v1, v2, v4}, Lxrb;-><init>(Ljava/lang/Object;Lamss;Laalb;Laajp;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v3, Lxqi;->c:Lj$/util/Optional;

    .line 70
    .line 71
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Laalv;

    .line 82
    .line 83
    iget-object v1, v0, Laalv;->a:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v5, Lxrb;->o:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v0, v0, Laalv;->b:Z

    .line 88
    .line 89
    iput-boolean v0, v5, Lxrb;->p:Z

    .line 90
    .line 91
    :cond_2
    iget-object v0, v3, Lxqi;->b:Lj$/util/Optional;

    .line 92
    .line 93
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Laamo;->k()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v5, Lxrb;->n:Ljava/lang/String;

    .line 108
    .line 109
    :cond_3
    iget-wide v0, v3, Lxqi;->a:J

    .line 110
    .line 111
    cmp-long v2, v0, v8

    .line 112
    .line 113
    if-lez v2, :cond_4

    .line 114
    .line 115
    iput-wide v0, v5, Lxrb;->h:J

    .line 116
    .line 117
    :cond_4
    iget-boolean v0, v3, Lxqi;->d:Z

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    iput v0, v5, Lxrb;->i:I

    .line 123
    .line 124
    :cond_5
    iget-wide v0, p0, Lxqk;->d:J

    .line 125
    .line 126
    iput-wide v0, v5, Lxrb;->g:J

    .line 127
    .line 128
    iget-object p0, v5, Laaks;->k:Laajp;

    .line 129
    .line 130
    iget-object p0, p0, Laajp;->e:Laajt;

    .line 131
    .line 132
    invoke-interface {p0}, Laajt;->a()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iput-wide v0, v5, Laaks;->l:J

    .line 137
    .line 138
    invoke-interface {p0, v5}, Laajt;->k(Laaks;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
