.class public final synthetic Lfwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfwm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lfwm;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lagqa;->m:Ltul;

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    sget-object p0, Lymf;->a:Lahui;

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    sget-object v0, Loju;->a:Loju;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_4
    sget-object v0, Lajkh;->a:Lajkh;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_5
    sget p0, Lrhn;->c:I

    .line 30
    .line 31
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_6
    sget p0, Lrhn;->c:I

    .line 35
    .line 36
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_7
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_8
    new-instance v0, Lwh;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_9
    new-instance v0, Lfxa;

    .line 52
    .line 53
    invoke-direct {v0}, Lfxa;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_0
    :pswitch_a
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
