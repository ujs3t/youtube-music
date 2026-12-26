.class public final Laeav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntm;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lavrw;Lawnu;I)V
    .locals 0

    .line 1
    iput p3, p0, Laeav;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laeav;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laeav;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lavrw;Ltnm;I)V
    .locals 0

    .line 11
    iput p3, p0, Laeav;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeav;->a:Ljava/lang/Object;

    iput-object p2, p0, Laeav;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    iget p0, p0, Laeav;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lattl;->b:Lajkx;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lalhc;->b:Lajkx;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final synthetic b()Lattc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lntl;)Lawmt;
    .locals 4

    .line 1
    iget v0, p0, Laeav;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lattl;

    .line 7
    .line 8
    iget v0, p1, Lattl;->c:I

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Laeav;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lnto;

    .line 21
    .line 22
    iget-object v2, p1, Lattl;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-interface {v0, v2, p2, v1}, Lnto;->c(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)Lawmt;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    iget p1, p1, Lattl;->d:F

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    cmpg-float v0, p1, v0

    .line 43
    .line 44
    if-lez v0, :cond_7

    .line 45
    .line 46
    float-to-double v0, p1

    .line 47
    iget-object p0, p0, Laeav;->a:Ljava/lang/Object;

    .line 48
    .line 49
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v0, v2

    .line 55
    double-to-long v0, v0

    .line 56
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    check-cast p0, Lawnu;

    .line 59
    .line 60
    invoke-static {v0, v1, p1, p0}, Lawmt;->x(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawmt;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p2}, Lawmt;->c(Lawmw;)Lawmt;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p0, p1, :cond_7

    .line 77
    .line 78
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p2, p0}, Lawmt;->r(Lawnu;)Lawmt;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-object v0, p0, Laeav;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lalhc;

    .line 90
    .line 91
    check-cast v0, Ltnm;

    .line 92
    .line 93
    invoke-virtual {v0}, Ltnm;->i()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget v0, p1, Lalhc;->c:I

    .line 100
    .line 101
    and-int/2addr v0, v1

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object p1, p1, Lalhc;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 105
    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    new-instance p0, Lnvt;

    .line 114
    .line 115
    const-string p1, "Invalid ConnectivityDependentCommand: missing online command"

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    iget v0, p1, Lalhc;->c:I

    .line 126
    .line 127
    and-int/lit8 v0, v0, 0x2

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget-object p1, p1, Lalhc;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 132
    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_5
    :goto_1
    iget-object p0, p0, Laeav;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lnto;

    .line 146
    .line 147
    invoke-interface {p0, p1, p2, v1}, Lnto;->c(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)Lawmt;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    new-instance p0, Lnvt;

    .line 153
    .line 154
    const-string p1, "Invalid ConnectivityDependentCommand: missing offline command"

    .line 155
    .line 156
    invoke-direct {p0, p1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    :cond_7
    :goto_2
    return-object p2
.end method

.method public final synthetic e(Lmlr;Lntl;)Lawmt;
    .locals 1

    .line 1
    iget v0, p0, Laeav;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
