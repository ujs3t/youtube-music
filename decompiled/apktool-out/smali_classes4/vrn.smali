.class public final synthetic Lvrn;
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
    iput p1, p0, Lvrn;->$cid:I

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
    .locals 2

    .line 1
    iget p0, p0, Lvrn;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Laiyl;->a:Laiyl;

    .line 7
    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    sget-object p0, Lahss;->a:Lahss;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    new-instance p0, Lxtg;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p0, Lxtg;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    new-instance p0, Laatx;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_4
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_5
    invoke-static {}, Lore;->a()Lorc;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lorc;->a()Lore;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_6
    sget-object p0, Lahsj;->a:Lahne;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_7
    sget p0, Lvro;->i:I

    .line 50
    .line 51
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    const/4 v1, -0x2

    .line 55
    invoke-direct {p0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object p0

    .line 59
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
