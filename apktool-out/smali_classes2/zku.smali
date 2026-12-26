.class public final synthetic Lzku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luib;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzku;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzku;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzku;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzku;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lacts;

    .line 9
    .line 10
    iget-object p0, p0, Lacts;->b:Lactz;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :pswitch_0
    iget-object p0, p0, Lzku;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lacts;

    .line 16
    .line 17
    iget-object p0, p0, Lacts;->c:Lacue;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :pswitch_1
    iget-object p0, p0, Lzku;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Laddv;

    .line 23
    .line 24
    iget-object p0, p0, Laddv;->d:Lwvb;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :pswitch_2
    iget-object p0, p0, Lzku;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lacpr;

    .line 30
    .line 31
    iget-object p0, p0, Lacpr;->a:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_3
    iget-object p0, p0, Lzku;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lzru;

    .line 37
    .line 38
    iget-object p0, p0, Lzru;->G:Lwso;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_4
    iget-object p0, p0, Lzku;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lzki;

    .line 44
    .line 45
    iget-object p0, p0, Lzki;->l:Laabj;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_5
    iget-object p0, p0, Lzku;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lvzb;

    .line 51
    .line 52
    invoke-virtual {p0}, Lvzb;->f()Lxsv;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_1

    .line 57
    :pswitch_6
    iget-object p0, p0, Lzku;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lzkz;

    .line 60
    .line 61
    iget-object p0, p0, Lzkz;->h:Lzki;

    .line 62
    .line 63
    iget-object p0, p0, Lzki;->m:Lzru;

    .line 64
    .line 65
    if-nez p0, :cond_0

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object p0, p0, Lzru;->d:Lzsb;

    .line 70
    .line 71
    iget-boolean p0, p0, Lzsb;->f:Z

    .line 72
    .line 73
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_1
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
