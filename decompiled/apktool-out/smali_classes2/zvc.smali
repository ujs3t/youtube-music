.class public final synthetic Lzvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJI)V
    .locals 0

    .line 1
    iput p6, p0, Lzvc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzvc;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p2, p0, Lzvc;->a:J

    .line 9
    .line 10
    iput-wide p4, p0, Lzvc;->b:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lzvc;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lthg;->dJ:Lthg;

    .line 15
    .line 16
    iget-wide v1, p0, Lzvc;->a:J

    .line 17
    .line 18
    iget-object v3, p0, Lzvc;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lzvf;

    .line 21
    .line 22
    iget-object v3, v3, Lzvf;->d:Lxux;

    .line 23
    .line 24
    invoke-interface {v3, v0, v1, v2}, Lxux;->g(Lthg;J)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lthg;->dK:Lthg;

    .line 28
    .line 29
    iget-wide v1, p0, Lzvc;->b:J

    .line 30
    .line 31
    invoke-interface {v3, v0, v1, v2}, Lxux;->g(Lthg;J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lthg;->dH:Lthg;

    .line 36
    .line 37
    iget-wide v1, p0, Lzvc;->a:J

    .line 38
    .line 39
    iget-object v3, p0, Lzvc;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lzvf;

    .line 42
    .line 43
    iget-object v3, v3, Lzvf;->d:Lxux;

    .line 44
    .line 45
    invoke-interface {v3, v0, v1, v2}, Lxux;->g(Lthg;J)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lthg;->dI:Lthg;

    .line 49
    .line 50
    iget-wide v1, p0, Lzvc;->b:J

    .line 51
    .line 52
    invoke-interface {v3, v0, v1, v2}, Lxux;->g(Lthg;J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lzvc;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iget-wide v1, p0, Lzvc;->a:J

    .line 59
    .line 60
    const-string v3, "pot_gcis"

    .line 61
    .line 62
    invoke-interface {v0, v3, v1, v2}, Lxux;->o(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    iget-wide v1, p0, Lzvc;->b:J

    .line 66
    .line 67
    const-string p0, "pot_gcif"

    .line 68
    .line 69
    invoke-interface {v0, p0, v1, v2}, Lxux;->o(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v0, p0, Lzvc;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iget-wide v1, p0, Lzvc;->a:J

    .line 76
    .line 77
    const-string v3, "pot_gcms"

    .line 78
    .line 79
    invoke-interface {v0, v3, v1, v2}, Lxux;->o(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    iget-wide v1, p0, Lzvc;->b:J

    .line 83
    .line 84
    const-string p0, "pot_gcmf"

    .line 85
    .line 86
    invoke-interface {v0, p0, v1, v2}, Lxux;->o(Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v0, p0, Lzvc;->c:Ljava/lang/Object;

    .line 91
    .line 92
    iget-wide v1, p0, Lzvc;->a:J

    .line 93
    .line 94
    const-string v3, "pot_gcas"

    .line 95
    .line 96
    invoke-interface {v0, v3, v1, v2}, Lxux;->o(Ljava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    iget-wide v1, p0, Lzvc;->b:J

    .line 100
    .line 101
    const-string p0, "pot_gcaf"

    .line 102
    .line 103
    invoke-interface {v0, p0, v1, v2}, Lxux;->o(Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method
