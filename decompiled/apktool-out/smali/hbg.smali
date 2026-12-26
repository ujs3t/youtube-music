.class public final synthetic Lhbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxpa;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhbg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhbg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhbg;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhbg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcd;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcd;->getChildFragmentManager()Lde;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_1

    .line 15
    :pswitch_0
    iget-object p0, p0, Lhbg;->a:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :pswitch_1
    iget-object p0, p0, Lhbg;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    const-string v0, "DelayedEventMetricsStore.prefs"

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_1

    .line 30
    :pswitch_2
    iget-object p0, p0, Lhbg;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ltuc;

    .line 33
    .line 34
    iget-object p0, p0, Ltuc;->d:Ltts;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    iget-object p0, p0, Lhbg;->a:Ljava/lang/Object;

    .line 38
    .line 39
    :goto_0
    check-cast p0, Ltta;

    .line 40
    .line 41
    iget-object p0, p0, Ltta;->s:Lwiy;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :pswitch_4
    iget-object p0, p0, Lhbg;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lahhs;

    .line 51
    .line 52
    new-instance v0, Lqim;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lqim;

    .line 62
    .line 63
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_5
    iget-object p0, p0, Lhbg;->a:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lahhs;

    .line 73
    .line 74
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lahhs;

    .line 85
    .line 86
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lqim;

    .line 91
    .line 92
    :cond_0
    const/4 p0, 0x0

    .line 93
    goto :goto_1

    .line 94
    :pswitch_6
    iget-object p0, p0, Lhbg;->a:Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_7
    iget-object p0, p0, Lhbg;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Laczo;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_8
    iget-object p0, p0, Lhbg;->a:Ljava/lang/Object;

    .line 107
    .line 108
    :goto_1
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
