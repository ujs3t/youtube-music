.class public final synthetic Lrye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpg;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrye;->$cid:I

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
    iget p0, p0, Lrye;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast p1, Lafru;

    .line 10
    .line 11
    sget-object p0, Lafru;->a:Lafru;

    .line 12
    .line 13
    if-eq p1, p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lafru;->c:Lafru;

    .line 16
    .line 17
    if-ne p1, p0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    check-cast p1, Labso;

    .line 21
    .line 22
    sget-object p0, Labso;->a:Labso;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    check-cast p1, Labso;

    .line 32
    .line 33
    sget-object p0, Labso;->a:Labso;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    check-cast p1, Labso;

    .line 43
    .line 44
    sget-object p0, Labso;->a:Labso;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_4
    check-cast p1, Labru;

    .line 54
    .line 55
    sget-object p0, Labru;->a:Labru;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_5
    invoke-static {p1}, La;->s(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_1

    .line 69
    :pswitch_6
    invoke-static {p1}, La;->M(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_1

    .line 74
    :pswitch_7
    invoke-static {p1}, La;->M(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_1

    .line 79
    :pswitch_8
    invoke-static {p1}, La;->M(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_1

    .line 84
    :pswitch_9
    check-cast p1, Lwfr;

    .line 85
    .line 86
    iget-boolean v0, p1, Lwfr;->c:Z

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_a
    invoke-static {p1}, La;->M(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_1

    .line 94
    :pswitch_b
    check-cast p1, Labsh;

    .line 95
    .line 96
    iget-object p0, p1, Labsh;->a:Lacip;

    .line 97
    .line 98
    sget-object p1, Ljvh;->a:Lahvp;

    .line 99
    .line 100
    sget-object p1, Lacip;->a:Lacip;

    .line 101
    .line 102
    if-ne p0, p1, :cond_1

    .line 103
    .line 104
    :cond_0
    :goto_0
    move v0, v1

    .line 105
    goto :goto_1

    .line 106
    :pswitch_c
    check-cast p1, Labry;

    .line 107
    .line 108
    iget-boolean v0, p1, Labry;->g:Z

    .line 109
    .line 110
    :cond_1
    :goto_1
    return v0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
