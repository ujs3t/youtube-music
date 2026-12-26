.class public final synthetic Lgkn;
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
    iput p2, p0, Lgkn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgkn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgkn;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Laiza;->d:I

    .line 7
    .line 8
    sget-object v0, Lavzh;->a:Lavzh;

    .line 9
    .line 10
    iget-object v0, v0, Lavzh;->b:Lavzi;

    .line 11
    .line 12
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v0, Lavzi;->a:Lqpx;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lqpx;->jh(Landroid/content/Context;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Laykp;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lgzh;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_2
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lagrl;

    .line 46
    .line 47
    invoke-virtual {p0}, Lagrl;->b()Lde;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :pswitch_3
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_4
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/util/Random;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_5
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Landroid/content/Context;

    .line 67
    .line 68
    const-string v0, "PersistentQueuePreferences"

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_6
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_7
    iget-object v0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance p0, Lafuz;

    .line 82
    .line 83
    check-cast v0, Laftk;

    .line 84
    .line 85
    iget-object v0, v0, Laftk;->c:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lafuz;-><init>(Laxpa;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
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
