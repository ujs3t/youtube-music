.class public final synthetic Lzua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laanw;Laapl;ZJLj$/time/Duration;Lsta;I)V
    .locals 0

    .line 1
    iput p8, p0, Lzua;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzua;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lzua;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p3, p0, Lzua;->a:Z

    .line 11
    .line 12
    iput-wide p4, p0, Lzua;->b:J

    .line 13
    .line 14
    iput-object p6, p0, Lzua;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lzua;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/Surface;Laair;ZLzis;JI)V
    .locals 0

    .line 19
    iput p8, p0, Lzua;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzua;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzua;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzua;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lzua;->a:Z

    iput-object p5, p0, Lzua;->f:Ljava/lang/Object;

    iput-wide p6, p0, Lzua;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lzua;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lzua;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzuk;

    .line 11
    .line 12
    iget-boolean v1, v0, Lzuk;->a:Z

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    iget-boolean v1, p0, Lzua;->a:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lzue;->t:Lzue;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Lzue;->s:Lzue;

    .line 24
    .line 25
    :goto_0
    iget-wide v2, p0, Lzua;->b:J

    .line 26
    .line 27
    iget-object v7, p0, Lzua;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v5, p0, Lzua;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p0, p0, Lzua;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sget-object v4, Laabl;->b:Laabl;

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object v2, v5

    .line 44
    check-cast v2, Laair;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    move v3, p0

    .line 48
    invoke-virtual/range {v0 .. v6}, Lzuk;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lzuk;->b(Lzis;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object v0, p0, Lzua;->f:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v1, p0, Lzua;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Laanw;

    .line 60
    .line 61
    iput-object v1, v0, Laanw;->k:Laapl;

    .line 62
    .line 63
    iget-boolean v1, p0, Lzua;->a:Z

    .line 64
    .line 65
    iput-boolean v1, v0, Laanw;->d:Z

    .line 66
    .line 67
    iget-wide v1, p0, Lzua;->b:J

    .line 68
    .line 69
    iput-wide v1, v0, Laanw;->e:J

    .line 70
    .line 71
    iget-object v1, p0, Lzua;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lj$/time/Duration;

    .line 74
    .line 75
    invoke-static {v1}, La;->F(Lj$/time/Duration;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object p0, p0, Lzua;->d:Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    sget-object v2, Laarb;->b:Ltvs;

    .line 84
    .line 85
    check-cast p0, Lsta;

    .line 86
    .line 87
    invoke-virtual {p0, v0, v2, v1}, Lsta;->a(Laanw;Ltvs;Lj$/time/Duration;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    sget-object v1, Laarb;->b:Ltvs;

    .line 92
    .line 93
    sget-object v2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 94
    .line 95
    check-cast p0, Lsta;

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1, v2}, Lsta;->a(Laanw;Ltvs;Lj$/time/Duration;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-boolean v0, p0, Lzua;->a:Z

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    sget-object v1, Lzue;->t:Lzue;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    sget-object v1, Lzue;->s:Lzue;

    .line 109
    .line 110
    :goto_1
    iget-wide v5, p0, Lzua;->b:J

    .line 111
    .line 112
    iget-object v7, p0, Lzua;->f:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v2, p0, Lzua;->e:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v4, p0, Lzua;->d:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object p0, p0, Lzua;->c:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    sget-object v4, Laabl;->b:Laabl;

    .line 125
    .line 126
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast p0, Lzub;

    .line 131
    .line 132
    check-cast v2, Laair;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    move-object v0, p0

    .line 136
    invoke-virtual/range {v0 .. v6}, Lzub;->t(Lzue;Laair;ILaabl;Ljava/lang/Object;Ljava/lang/Long;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v7}, Lzub;->b(Lzis;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_2
    return-void
.end method
