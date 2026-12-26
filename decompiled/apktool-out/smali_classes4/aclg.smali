.class public final Laclg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field final synthetic a:Laiwu;

.field private final b:Ljava/lang/String;

.field private final c:Laaql;

.field private final d:Lxux;

.field private final e:Z


# direct methods
.method public constructor <init>(Laiwu;Ljava/lang/String;Laaql;Lxux;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Laclg;->a:Laiwu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laclg;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laclg;->c:Laaql;

    .line 9
    .line 10
    iput-object p4, p0, Laclg;->d:Lxux;

    .line 11
    .line 12
    iput-boolean p5, p0, Laclg;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laclg;->c:Laaql;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laaql;->kc(Ltwq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laclg;->a:Laiwu;

    .line 2
    .line 3
    check-cast p1, Lwse;

    .line 4
    .line 5
    iget-boolean v1, p0, Laclg;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Laclg;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object v2, p1, Lwse;->a:Laneg;

    .line 20
    .line 21
    iget-object v2, v2, Laneg;->d:Lamsm;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lamsm;->a:Lamsm;

    .line 26
    .line 27
    :cond_0
    iget-object v3, v2, Lamsm;->f:Lakrf;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Lakrf;->a:Lakrf;

    .line 32
    .line 33
    :cond_1
    iget v3, v3, Lakrf;->b:I

    .line 34
    .line 35
    and-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    iget-object v3, v0, Laiwu;->c:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v3}, Lmif;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    iget-object v2, v2, Lamsm;->f:Lakrf;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    sget-object v2, Lakrf;->a:Lakrf;

    .line 50
    .line 51
    :cond_2
    iget v2, v2, Lakrf;->c:I

    .line 52
    .line 53
    int-to-long v5, v2

    .line 54
    invoke-static {v5, v6}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v3, v0, Laiwu;->c:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v3}, Lmif;->b()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    iget v2, v2, Lamsm;->e:I

    .line 70
    .line 71
    int-to-long v5, v2

    .line 72
    invoke-static {v5, v6}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    :goto_0
    add-long/2addr v3, v5

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const-wide/16 v3, 0x0

    .line 83
    .line 84
    :goto_1
    iget-object v2, v0, Laiwu;->c:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v2}, Lmif;->b()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    cmp-long v2, v3, v5

    .line 91
    .line 92
    if-lez v2, :cond_5

    .line 93
    .line 94
    iget-object v2, v0, Laiwu;->e:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v5, Laclk;

    .line 97
    .line 98
    invoke-direct {v5, p1, v3, v4}, Laclk;-><init>(Lwse;J)V

    .line 99
    .line 100
    .line 101
    check-cast v2, Lacll;

    .line 102
    .line 103
    invoke-virtual {v2, v1, v5}, Lacll;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object v1, p0, Laclg;->c:Laaql;

    .line 107
    .line 108
    iget-object p0, p0, Laclg;->d:Lxux;

    .line 109
    .line 110
    invoke-virtual {v0, p1, v1, p0}, Laiwu;->k(Lwse;Laaql;Lxux;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final ke()V
    .locals 0

    .line 1
    iget-object p0, p0, Laclg;->c:Laaql;

    .line 2
    .line 3
    invoke-interface {p0}, Laaql;->ke()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
