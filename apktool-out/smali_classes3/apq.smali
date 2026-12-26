.class public final synthetic Lapq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lapq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget p0, p0, Lapq;->$cid:I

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
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :pswitch_1
    check-cast p1, Landroid/content/ClipData;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_6
    check-cast p1, Landroid/net/Uri;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_7
    check-cast p1, Landroid/content/ComponentName;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    move v0, v1

    .line 38
    :goto_1
    return v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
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
