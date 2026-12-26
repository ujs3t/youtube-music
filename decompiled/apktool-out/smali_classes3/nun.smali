.class public final synthetic Lnun;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(I)I
    .locals 2

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x3ed

    .line 7
    .line 8
    if-gt p0, v0, :cond_0

    .line 9
    .line 10
    add-int/2addr v1, p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    const/16 v1, 0x3b9

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    const/16 v1, 0x3b8

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    const/16 v1, 0x3b7

    .line 26
    .line 27
    :cond_1
    :goto_0
    return v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x3b6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
