.class public final synthetic Lxpx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxpx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lxpx;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p0, v1, :cond_9

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p0, v2, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq p0, v2, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Laxzw;

    .line 22
    .line 23
    check-cast p2, Laxrm;

    .line 24
    .line 25
    sget-boolean p0, Laygy;->a:Z

    .line 26
    .line 27
    if-nez p1, :cond_d

    .line 28
    .line 29
    instance-of p0, p2, Laxzw;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    move-object p1, p2

    .line 34
    check-cast p1, Laxzw;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :cond_1
    invoke-static {p1, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    check-cast p1, Laxro;

    .line 49
    .line 50
    check-cast p2, Laxrm;

    .line 51
    .line 52
    instance-of p0, p2, Lagzh;

    .line 53
    .line 54
    if-eqz p0, :cond_d

    .line 55
    .line 56
    check-cast p2, Lagzh;

    .line 57
    .line 58
    invoke-virtual {p2}, Lagzh;->d()Lagzh;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p1, p0}, Laxro;->plus(Laxro;)Laxro;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    check-cast p2, Laxrm;

    .line 74
    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    instance-of p0, p2, Lagzh;

    .line 78
    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    :cond_4
    move v0, v1

    .line 82
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :cond_6
    check-cast p1, Laxro;

    .line 88
    .line 89
    check-cast p2, Laxrm;

    .line 90
    .line 91
    instance-of p0, p2, Lagzh;

    .line 92
    .line 93
    if-nez p0, :cond_7

    .line 94
    .line 95
    invoke-interface {p1, p2}, Laxro;->plus(Laxro;)Laxro;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_0

    .line 100
    :cond_7
    invoke-interface {p2}, Laxrm;->getKey()Laxrn;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p1, p0}, Laxro;->get(Laxrn;)Laxrm;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-nez p0, :cond_8

    .line 109
    .line 110
    check-cast p2, Lagzh;

    .line 111
    .line 112
    invoke-virtual {p2}, Lagzh;->d()Lagzh;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p1, p0}, Laxro;->plus(Laxro;)Laxro;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_0

    .line 121
    :cond_8
    check-cast p0, Lagzh;

    .line 122
    .line 123
    invoke-virtual {p0, p2}, Lagzh;->b(Laxrm;)Laxro;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {p1, p0}, Laxro;->plus(Laxro;)Laxro;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_0

    .line 132
    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    check-cast p2, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_a

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_b

    .line 153
    .line 154
    :cond_a
    move v0, v1

    .line 155
    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_0

    .line 160
    :cond_c
    check-cast p1, Lauwh;

    .line 161
    .line 162
    check-cast p2, Laxrk;

    .line 163
    .line 164
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    :cond_d
    :goto_0
    return-object p1
.end method
