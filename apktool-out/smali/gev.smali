.class public final synthetic Lgev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxpa;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgev;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lgev;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lahsj;->a:Lahne;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    sget-object p0, Lahib;->b:Ljava/util/Random;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {}, Lqkv;->c()Lqku;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lqku;->a()Lqkv;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :pswitch_4
    new-instance p0, Lqix;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lqix;-><init>([B)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_5
    invoke-static {}, Lqjb;->c()Lqja;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput v1, p0, Lqja;->c:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lqja;->a()Lqjb;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :pswitch_6
    invoke-static {}, Lqmf;->c()Lwku;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput v1, p0, Lwku;->a:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lwku;->b()Lqmf;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :pswitch_7
    invoke-static {}, Lqmd;->c()Lqmc;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput v1, p0, Lqmc;->e:I

    .line 68
    .line 69
    invoke-virtual {p0}, Lqmc;->a()Lqmd;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_0

    .line 74
    :pswitch_8
    invoke-static {}, Lqlz;->c()Lqly;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lqly;->a()Lqlz;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :pswitch_9
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 84
    .line 85
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86
    .line 87
    sget-object v0, Lahss;->a:Lahss;

    .line 88
    .line 89
    new-instance p0, Lqkt;

    .line 90
    .line 91
    const-wide/32 v2, 0x4e200

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v1, v2, v3, v0}, Lqkt;-><init>(IJLahnz;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_a
    invoke-static {}, Lqkk;->c()Lqkj;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput v1, p0, Lqkj;->c:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lqkj;->a()Lqkk;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    goto :goto_0

    .line 109
    :pswitch_b
    new-instance p0, Lqjp;

    .line 110
    .line 111
    invoke-direct {p0, v0}, Lqjp;-><init>([B)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_c
    new-instance p0, Lqjt;

    .line 116
    .line 117
    invoke-direct {p0, v0}, Lqjt;-><init>([B)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_d
    new-instance p0, Lotc;

    .line 122
    .line 123
    invoke-direct {p0, v0}, Lotc;-><init>([B)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_e
    sget-object p0, Lsgb;->a:Lsgb;

    .line 128
    .line 129
    :goto_0
    return-object p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
