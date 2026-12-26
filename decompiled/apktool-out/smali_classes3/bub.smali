.class public final synthetic Lbub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbnm;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lbub;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbub;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Lbub;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lbub;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbvx;

    .line 7
    .line 8
    iget v0, p0, Lbub;->a:I

    .line 9
    .line 10
    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lbvw;

    .line 13
    .line 14
    invoke-interface {p1, p0, v0}, Lbvx;->ad(Lbvw;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_0
    iget v0, p0, Lbub;->a:I

    .line 19
    .line 20
    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lbvx;

    .line 23
    .line 24
    check-cast p0, Lbvw;

    .line 25
    .line 26
    invoke-interface {p1, p0, v0}, Lbvx;->L(Lbvw;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    check-cast p1, Lbvx;

    .line 31
    .line 32
    iget v0, p0, Lbub;->a:I

    .line 33
    .line 34
    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lbvw;

    .line 37
    .line 38
    invoke-interface {p1, p0, v0}, Lbvx;->W(Lbvw;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    check-cast p1, Lbvx;

    .line 43
    .line 44
    iget v0, p0, Lbub;->a:I

    .line 45
    .line 46
    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lbvw;

    .line 49
    .line 50
    invoke-interface {p1, p0, v0}, Lbvx;->O(Lbvw;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_3
    check-cast p1, Lbvx;

    .line 55
    .line 56
    iget v0, p0, Lbub;->a:I

    .line 57
    .line 58
    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lbvw;

    .line 61
    .line 62
    invoke-interface {p1, p0, v0}, Lbvx;->X(Lbvw;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    check-cast p1, Lbvx;

    .line 67
    .line 68
    iget v0, p0, Lbub;->a:I

    .line 69
    .line 70
    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lbvw;

    .line 73
    .line 74
    invoke-interface {p1, p0, v0}, Lbvx;->ax(Lbvw;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_5
    check-cast p1, Lbvx;

    .line 79
    .line 80
    iget v0, p0, Lbub;->a:I

    .line 81
    .line 82
    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lbvw;

    .line 85
    .line 86
    invoke-interface {p1, p0, v0}, Lbvx;->ah(Lbvw;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_6
    check-cast p1, Lbky;

    .line 91
    .line 92
    sget v0, Lbuk;->F:I

    .line 93
    .line 94
    iget-object v0, p0, Lbub;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lbvi;

    .line 97
    .line 98
    iget-object v0, v0, Lbvi;->b:Lblg;

    .line 99
    .line 100
    iget p0, p0, Lbub;->a:I

    .line 101
    .line 102
    invoke-interface {p1, p0}, Lbky;->v(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_7
    check-cast p1, Lbky;

    .line 107
    .line 108
    sget v0, Lbuk;->F:I

    .line 109
    .line 110
    iget p0, p0, Lbub;->a:I

    .line 111
    .line 112
    invoke-interface {p1, p0}, Lbky;->z(I)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void

    .line 116
    nop

    .line 117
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
