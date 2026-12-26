.class public final synthetic Lagui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lagui;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lagui;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Latns;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    move-object v0, p1

    .line 12
    check-cast v0, Latmt;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_1
    move-object v0, p1

    .line 16
    check-cast v0, Latnu;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    move-object v0, p1

    .line 20
    check-cast v0, Latoa;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    move-object v0, p1

    .line 24
    check-cast v0, Latmp;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_4
    move-object v0, p1

    .line 28
    check-cast v0, Latnx;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_5
    move-object v0, p1

    .line 32
    check-cast v0, Latmz;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_6
    move-object v0, p1

    .line 36
    check-cast v0, Latmo;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_7
    move-object v0, p1

    .line 40
    check-cast v0, Latke;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_8
    move-object v0, p1

    .line 44
    check-cast v0, Latkg;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_9
    move-object v0, p1

    .line 48
    check-cast v0, Lammo;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_a
    move-object v0, p1

    .line 52
    check-cast v0, Lajkh;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_b
    move-object v0, p1

    .line 56
    check-cast v0, Lahbd;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_c
    move-object v0, p1

    .line 60
    check-cast v0, Lamqh;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_d
    move-object v0, p1

    .line 64
    check-cast v0, Lamqh;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_e
    check-cast p1, Landroid/view/View;

    .line 68
    .line 69
    sget-object v0, Lagxi;->a:Lagxj;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_f
    check-cast p1, Ljava/lang/Void;

    .line 73
    .line 74
    sget p0, Lagux;->h:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    .line 78
    .line 79
    new-instance v0, Ldsp;

    .line 80
    .line 81
    invoke-direct {v0}, Ldsp;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_11
    check-cast p1, Ljava/lang/Void;

    .line 86
    .line 87
    new-instance v0, Ldsq;

    .line 88
    .line 89
    invoke-direct {v0}, Ldsq;-><init>()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 94
    .line 95
    :goto_0
    :pswitch_13
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
