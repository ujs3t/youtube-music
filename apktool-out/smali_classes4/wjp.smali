.class public final synthetic Lwjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwjp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lwjp;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :pswitch_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    sget-object p0, Laiyl;->a:Laiyl;

    .line 14
    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Laiyn;

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :pswitch_2
    sget-object p0, Lagoo;->a:Ljava/util/logging/Logger;

    .line 27
    .line 28
    const-string p0, "com/google/apps/tiktok/coroutines/TikTokExceptionHandlerKt"

    .line 29
    .line 30
    invoke-static {p0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_2

    .line 35
    :pswitch_3
    new-instance p0, Laesj;

    .line 36
    .line 37
    invoke-direct {p0}, Laesj;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :pswitch_5
    sget-object p0, Laxpu;->a:Laxpu;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :pswitch_6
    sget-object v0, Lyho;->aB:Laxsf;

    .line 48
    .line 49
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Laxts;->I(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    const/16 v2, 0x10

    .line 60
    .line 61
    invoke-static {v1, v2}, Laxuh;->f(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Laxpx;

    .line 69
    .line 70
    check-cast v0, Laxqa;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Laxpx;-><init>(Laxqa;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Lyho;

    .line 87
    .line 88
    iget-object v2, v2, Lyho;->aC:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_7
    sget p0, Lwjr;->a:I

    .line 95
    .line 96
    const/16 v2, 0x80

    .line 97
    .line 98
    new-array p0, v2, [Laycw;

    .line 99
    .line 100
    move v3, v1

    .line 101
    :goto_1
    if-ge v3, v2, :cond_2

    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    invoke-static {v1, v0, v4}, Laydd;->d(III)Laycw;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    aput-object v4, p0, v3

    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_8
    sget-object p0, Ltyy;->a:Ltyz;

    .line 114
    .line 115
    if-eqz p0, :cond_0

    .line 116
    .line 117
    sget v2, Ltzm;->a:I

    .line 118
    .line 119
    const v2, 0x40015ca8

    .line 120
    .line 121
    .line 122
    invoke-interface {p0, v2}, Ltyz;->k(I)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eq p0, v0, :cond_1

    .line 127
    .line 128
    :cond_0
    move v0, v1

    .line 129
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_2

    .line 134
    :pswitch_9
    sget p0, Lwjr;->a:I

    .line 135
    .line 136
    sget-object p0, Lwjk;->a:Lahui;

    .line 137
    .line 138
    invoke-static {}, Lwjk;->c()Lwjl;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :cond_2
    :goto_2
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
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
