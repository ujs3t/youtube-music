.class public final Ledb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# static fields
.field public static final a:Ledb;

.field public static final b:Ledb;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ledb;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ledb;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ledb;->b:Ledb;

    .line 8
    .line 9
    new-instance v0, Ledb;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ledb;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ledb;->a:Ledb;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ledb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Ledb;->$cid:I

    .line 2
    .line 3
    const-string v0, "Rive/CQ"

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of p0, p1, Laxsb;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 21
    .line 22
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0, v0}, Lebu;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Laxpu;->a:Laxpu;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 38
    .line 39
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0, v0}, Lebu;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Laxpu;->a:Laxpu;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 55
    .line 56
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0, v0}, Lebu;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Laxpu;->a:Laxpu;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 72
    .line 73
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0, v0}, Lebu;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Laxpu;->a:Laxpu;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 89
    .line 90
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0, v0}, Lebu;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Laxpu;->a:Laxpu;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    instance-of p0, p1, Landroid/view/ViewGroup;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    if-eqz p0, :cond_0

    .line 109
    .line 110
    check-cast p1, Landroid/view/ViewGroup;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move-object p1, v0

    .line 114
    :goto_0
    if-eqz p1, :cond_1

    .line 115
    .line 116
    new-instance p0, Laut;

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-direct {p0, p1, v0}, Laut;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Laxvo;->a()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_1

    .line 127
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 133
    .line 134
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0, v0}, Lebu;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Laxpu;->a:Laxpu;

    .line 142
    .line 143
    :cond_1
    :goto_1
    return-object v0

    .line 144
    nop

    .line 145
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
