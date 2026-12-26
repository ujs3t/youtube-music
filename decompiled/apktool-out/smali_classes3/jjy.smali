.class public final Ljjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelg;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljjy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljjy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Laelf;)Lj$/util/Optional;
    .locals 1

    .line 1
    const-string v0, "hiddenItemsList"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lthx;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lthx;

    .line 12
    .line 13
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public static c(Laelf;)Ljcv;
    .locals 1

    .line 1
    const-string v0, "shelfDivider"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Ljcv;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljcv;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public static d(Laelf;)Ljfu;
    .locals 1

    .line 1
    const-string v0, "layoutManagerStateContainer"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Ljfu;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljfu;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public static e(Laelf;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljjy;->g(Laelf;)Lajoq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljrk;->b(Lajoq;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static f(Laelf;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljjy;->g(Laelf;)Lajoq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private static g(Laelf;)Lajoq;
    .locals 1

    .line 1
    const-string v0, "margin_override"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lajoq;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lajoq;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Laelf;Laeke;I)V
    .locals 0

    .line 1
    iget p2, p0, Ljjy;->$cid:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p2, "horizontalShelfColumnCountSupplier"

    .line 7
    .line 8
    iget-object p0, p0, Ljjy;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    const-string p2, "commentThreadMutator"

    .line 15
    .line 16
    iget-object p0, p0, Ljjy;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    const-string p2, "commentGhostCardAnimController"

    .line 23
    .line 24
    iget-object p0, p0, Ljjy;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_2
    const-string p2, "sharedToggleMenuItemMutations"

    .line 31
    .line 32
    iget-object p0, p0, Ljjy;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const-string p2, "logClientVe"

    .line 39
    .line 40
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "parentTrackingParams"

    .line 46
    .line 47
    iget-object p0, p0, Ljjy;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_4
    const-string p2, "margin_override"

    .line 54
    .line 55
    iget-object p0, p0, Ljjy;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_5
    const-string p2, "layoutManagerStateContainer"

    .line 62
    .line 63
    iget-object p0, p0, Ljjy;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_6
    const-string p2, "shelfDivider"

    .line 70
    .line 71
    iget-object p0, p0, Ljjy;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_7
    const-string p2, "hiddenItemsList"

    .line 78
    .line 79
    iget-object p0, p0, Ljjy;->a:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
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
