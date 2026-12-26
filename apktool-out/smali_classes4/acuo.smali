.class public final Lacuo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbpz;

.field public final b:I

.field public volatile c:Z

.field public d:Ljava/lang/Thread;

.field public final e:Lwiy;

.field public final f:Lton;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lbqd;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lzwp;Lton;Lwiy;Landroid/net/Uri;ILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacuo;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lacuo;->g:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p4, p0, Lacuo;->e:Lwiy;

    .line 10
    .line 11
    new-instance p1, Lbqu;

    .line 12
    .line 13
    invoke-interface {p2}, Lzwp;->a()Lbpz;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/16 v0, -0xa

    .line 18
    .line 19
    invoke-direct {p1, p2, p3, v0}, Lbqu;-><init>(Lbpz;Lton;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lacuo;->a:Lbpz;

    .line 23
    .line 24
    iput-object p3, p0, Lacuo;->f:Lton;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p5, :cond_3

    .line 28
    .line 29
    const-string p2, "https"

    .line 30
    .line 31
    invoke-virtual {p5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string p3, "http"

    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    :cond_0
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Luhw;

    .line 60
    .line 61
    invoke-direct {p1, p5}, Luhw;-><init>(Landroid/net/Uri;)V

    .line 62
    .line 63
    .line 64
    const-string p2, "cpn"

    .line 65
    .line 66
    invoke-virtual {p1, p2, p7}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Luhw;->a()Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v1, p5

    .line 75
    :goto_0
    const/16 p1, 0xc

    .line 76
    .line 77
    const-wide/32 p2, 0x2b838ae

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, p1, p2, p3}, Lwiy;->m(IJ)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    new-instance v0, Lbqd;

    .line 87
    .line 88
    const-wide/16 v4, -0x1

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    invoke-direct/range {v0 .. v6}, Lbqd;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lbqc;

    .line 97
    .line 98
    invoke-direct {p1, v0}, Lbqc;-><init>(Lbqd;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lzbz;->a()Lzby;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget-object p3, Ltxa;->t:Ltxa;

    .line 106
    .line 107
    invoke-virtual {p2, p3}, Lzby;->j(Ltxa;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lzby;->a()Lzbz;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, p1, Lbqc;->k:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p1}, Lbqc;->a()Lbqd;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    new-instance v0, Lbqd;

    .line 122
    .line 123
    const-wide/16 v4, -0x1

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const-wide/16 v2, 0x0

    .line 127
    .line 128
    invoke-direct/range {v0 .. v6}, Lbqd;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    iput-object v0, p0, Lacuo;->h:Lbqd;

    .line 132
    .line 133
    iput p6, p0, Lacuo;->b:I

    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacuo;->c:Z

    .line 3
    .line 4
    iget-object p0, p0, Lacuo;->d:Ljava/lang/Thread;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacuo;->h:Lbqd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lacuo;->g:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v2, Lackl;

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v2, p0, v0, v3, v4}, Lackl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
