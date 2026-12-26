.class public final Liqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Activity$ScreenCaptureCallback;


# instance fields
.field public final a:Lwid;

.field private final b:Lkotlin/jvm/functions/Function0;

.field private final c:Lxqr;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lxqr;Ljava/util/concurrent/Executor;Lwid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liqw;->b:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Liqw;->c:Lxqr;

    .line 7
    .line 8
    iput-object p3, p0, Liqw;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Liqw;->a:Lwid;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onScreenCaptured()V
    .locals 7

    .line 1
    iget-object v0, p0, Liqw;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ladgq;

    .line 8
    .line 9
    iget-object v1, v0, Ladgq;->a:Lakxy;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v3, v1, Lakxy;->b:I

    .line 15
    .line 16
    if-ne v3, v2, :cond_1

    .line 17
    .line 18
    if-ne v3, v2, :cond_1

    .line 19
    .line 20
    iget-object v3, v1, Lakxy;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Latln;->dp(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    if-ne v3, v2, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lajlr;->a()I

    .line 37
    .line 38
    .line 39
    :cond_1
    iget v3, v0, Ladgq;->c:I

    .line 40
    .line 41
    add-int/lit8 v4, v3, -0x1

    .line 42
    .line 43
    iget v5, v0, Ladgq;->e:I

    .line 44
    .line 45
    sget-object v6, Laqhz;->a:Laqhz;

    .line 46
    .line 47
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eq v3, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v3, Laqhz;

    .line 59
    .line 60
    iput v4, v3, Laqhz;->c:I

    .line 61
    .line 62
    iget v4, v3, Laqhz;->b:I

    .line 63
    .line 64
    or-int/2addr v4, v2

    .line 65
    iput v4, v3, Laqhz;->b:I

    .line 66
    .line 67
    :cond_2
    const/4 v2, 0x2

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v3, Laqhz;

    .line 76
    .line 77
    iput-object v1, v3, Laqhz;->d:Lakxy;

    .line 78
    .line 79
    iget v1, v3, Laqhz;->b:I

    .line 80
    .line 81
    or-int/2addr v1, v2

    .line 82
    iput v1, v3, Laqhz;->b:I

    .line 83
    .line 84
    :cond_3
    if-eq v5, v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v1, Laqhz;

    .line 92
    .line 93
    invoke-static {v5}, Lahxw;->ax(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iput v2, v1, Laqhz;->e:I

    .line 98
    .line 99
    iget v2, v1, Laqhz;->b:I

    .line 100
    .line 101
    or-int/lit8 v2, v2, 0x8

    .line 102
    .line 103
    iput v2, v1, Laqhz;->b:I

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Liqw;->c:Lxqr;

    .line 109
    .line 110
    sget-object v2, Lamss;->iW:Lamss;

    .line 111
    .line 112
    invoke-virtual {v1, v6, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, v1, Laaks;->k:Laajp;

    .line 117
    .line 118
    iget-object v2, v2, Laajp;->e:Laajt;

    .line 119
    .line 120
    invoke-interface {v2}, Laajt;->a()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    iput-wide v3, v1, Laaks;->l:J

    .line 125
    .line 126
    invoke-interface {v2, v1}, Laajt;->k(Laaks;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Ladgq;->b:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    sget-object v1, Lamrc;->a:Lajkx;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object v1, p0, Liqw;->d:Ljava/util/concurrent/Executor;

    .line 142
    .line 143
    new-instance v2, Lhsg;

    .line 144
    .line 145
    const/16 v3, 0x10

    .line 146
    .line 147
    invoke-direct {v2, p0, v0, v3}, Lhsg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    return-void
.end method
