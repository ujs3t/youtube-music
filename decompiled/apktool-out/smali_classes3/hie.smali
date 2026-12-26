.class public final synthetic Lhie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhif;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lhlp;


# direct methods
.method public synthetic constructor <init>(Lhif;ZZLhlp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhie;->a:Lhif;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhie;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lhie;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lhie;->d:Lhlp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lhie;->a:Lhif;

    .line 4
    .line 5
    iget-object v1, v0, Lhif;->e:Lhih;

    .line 6
    .line 7
    iget v2, v1, Lhih;->G:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v2, v4, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lhie;->d:Lhlp;

    .line 14
    .line 15
    iget-boolean v5, p0, Lhie;->b:Z

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p0, Lhie;->c:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, v1, Lhih;->e:Laxpa;

    .line 24
    .line 25
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lacqd;

    .line 30
    .line 31
    invoke-virtual {p0}, Lacqd;->Y()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    iget-object p0, v2, Lhlp;->b:Laaew;

    .line 38
    .line 39
    new-array v0, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p0, v0, v3

    .line 42
    .line 43
    const-string p0, "MSC: Skipped headset togglePause(), playback paused. appPkg: \'%s\'"

    .line 44
    .line 45
    invoke-virtual {v1, p0, v0}, Lhih;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object p0, v1, Lhih;->f:Lavrw;

    .line 50
    .line 51
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lhin;

    .line 56
    .line 57
    iget-object v4, p0, Lhin;->s:Labsl;

    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lhin;->d()Laoeu;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v4}, Labsl;->c()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lhin;->c()Laoeu;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0}, Lhin;->d()Laoeu;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_0
    const-string v4, "togglePause"

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-virtual {v0, v2, v4, p0, v5}, Lhif;->v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iput v3, v1, Lhih;->G:I

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 p0, 0x2

    .line 91
    if-ne v2, p0, :cond_4

    .line 92
    .line 93
    iget-object p0, v1, Lhih;->D:Landroid/os/Handler;

    .line 94
    .line 95
    new-instance v1, Lgxd;

    .line 96
    .line 97
    const/4 v2, 0x6

    .line 98
    invoke-direct {v1, v0, v2}, Lgxd;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    const-wide/16 v2, 0xc8

    .line 102
    .line 103
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const/4 p0, 0x3

    .line 108
    if-ne v2, p0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v1}, Lhih;->e()V

    .line 111
    .line 112
    .line 113
    :cond_5
    iput v3, v1, Lhih;->G:I

    .line 114
    .line 115
    :goto_2
    return-void
.end method
