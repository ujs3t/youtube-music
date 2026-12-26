.class public final synthetic Lafvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafvi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lafvg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafvg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget v0, p0, Lafvg;->$cid:I

    .line 2
    .line 3
    iget-object v3, p0, Lafvg;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v3, Ladiw;

    .line 8
    .line 9
    invoke-virtual {v3}, Ladiw;->k()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    iget-object p0, v3, Ladiw;->b:Lavrw;

    .line 16
    .line 17
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lxqr;

    .line 22
    .line 23
    new-instance v0, Lwgd;

    .line 24
    .line 25
    const/16 v1, 0x14

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lwgd;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lamss;->hW:Lamss;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v0, p0, Laaks;->k:Laajp;

    .line 37
    .line 38
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 39
    .line 40
    invoke-interface {v0}, Laajt;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, p0, Laaks;->l:J

    .line 45
    .line 46
    invoke-interface {v0, p0}, Laajt;->k(Laaks;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object p0, v3

    .line 51
    check-cast p0, Lafvh;

    .line 52
    .line 53
    iget-object v0, p0, Lafvh;->e:Lawof;

    .line 54
    .line 55
    invoke-virtual {v0}, Lawof;->a()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-gtz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lafvh;->g:Ladiw;

    .line 62
    .line 63
    invoke-virtual {v1}, Ladiw;->j()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Ladiw;->g()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p0, v4}, Lafvh;->c(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lafvh;->c:Lj$/time/Duration;

    .line 80
    .line 81
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    const-wide/16 v1, 0x0

    .line 86
    .line 87
    cmp-long v1, v7, v1

    .line 88
    .line 89
    if-gtz v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, v4}, Lafvh;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance v2, Laxuc;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lafvh;->b:Lawnu;

    .line 101
    .line 102
    new-instance v1, Ladjw;

    .line 103
    .line 104
    const/16 v5, 0x14

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-direct/range {v1 .. v6}, Ladjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 111
    .line 112
    invoke-virtual {p0, v1, v7, v8, v3}, Lawnu;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lawog;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-boolean v1, v2, Laxuc;->a:Z

    .line 117
    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    return-void
.end method
