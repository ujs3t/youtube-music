.class public final Lnqf;
.super Lmlr;
.source "PG"

# interfaces
.implements Lmlp;


# instance fields
.field public volatile d:Lnpy;

.field public volatile e:Lnqa;

.field public volatile f:Lnqa;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lnqe;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()Lngu;
    .locals 4

    .line 1
    iget-wide v0, p0, Lnqf;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0xc

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    sget-object p0, Lngu;->h:Lngu;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    sget-object p0, Lngu;->g:Lngu;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    sget-object p0, Lngu;->f:Lngu;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_3
    sget-object p0, Lngu;->e:Lngu;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_4
    sget-object p0, Lngu;->d:Lngu;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_5
    sget-object p0, Lngu;->c:Lngu;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_6
    sget-object p0, Lngu;->b:Lngu;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_7
    sget-object p0, Lngu;->a:Lngu;

    .line 38
    .line 39
    :goto_0
    if-nez p0, :cond_0

    .line 40
    .line 41
    sget-object p0, Lngu;->a:Lngu;

    .line 42
    .line 43
    :cond_0
    return-object p0

    .line 44
    nop

    .line 45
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

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method
