.class public final Lqev;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:I

.field final synthetic d:Landroid/service/notification/StatusBarNotification;

.field final synthetic e:Lqew;


# direct methods
.method public constructor <init>(Landroid/service/notification/StatusBarNotification;Lqew;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqev;->d:Landroid/service/notification/StatusBarNotification;

    .line 2
    .line 3
    iput-object p2, p0, Lqev;->e:Lqew;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance p1, Lqev;

    .line 2
    .line 3
    iget-object v0, p0, Lqev;->d:Landroid/service/notification/StatusBarNotification;

    .line 4
    .line 5
    iget-object p0, p0, Lqev;->e:Lqew;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lqev;-><init>(Landroid/service/notification/StatusBarNotification;Lqew;Laxrk;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lqev;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget v1, p0, Lqev;->b:I

    .line 17
    .line 18
    iget-object v4, p0, Lqev;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lqev;->d:Landroid/service/notification/StatusBarNotification;

    .line 28
    .line 29
    invoke-static {p1}, Lpmw;->g(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_9

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_9

    .line 40
    .line 41
    invoke-static {p1}, Lpmw;->a(Landroid/service/notification/StatusBarNotification;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    sget-object p0, Lqew;->a:Lahvp;

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    const/4 p1, -0x1

    .line 53
    if-eq v1, p1, :cond_7

    .line 54
    .line 55
    iget-object p1, p0, Lqev;->e:Lqew;

    .line 56
    .line 57
    iput-object v4, p0, Lqev;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iput v1, p0, Lqev;->b:I

    .line 60
    .line 61
    iput v3, p0, Lqev;->c:I

    .line 62
    .line 63
    iget-object p1, p1, Lqew;->d:Lpye;

    .line 64
    .line 65
    invoke-interface {p1, p0}, Lpye;->c(Laxrk;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eq p1, v0, :cond_a

    .line 70
    .line 71
    :goto_0
    check-cast p1, Lpnz;

    .line 72
    .line 73
    invoke-static {p1}, La;->bv(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    if-ne v5, v3, :cond_3

    .line 80
    .line 81
    check-cast p1, Lpnt;

    .line 82
    .line 83
    sget-object p0, Lqew;->a:Lahvp;

    .line 84
    .line 85
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, "Failed to fetch accounts from storage, not removing provided notification."

    .line 94
    .line 95
    invoke-static {p0, v0, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    new-instance p0, Laxpg;

    .line 102
    .line 103
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_4
    check-cast p1, Lpob;

    .line 108
    .line 109
    iget-object p1, p1, Lpob;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lpoy;

    .line 128
    .line 129
    invoke-static {v1, v3}, Lpmw;->i(ILpoy;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_6

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move-object v3, v2

    .line 137
    :cond_6
    if-nez v3, :cond_8

    .line 138
    .line 139
    sget-object p0, Lqew;->a:Lahvp;

    .line 140
    .line 141
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lahvl;

    .line 146
    .line 147
    const-string p1, "No matching account found for Chime notification with the account hash %s."

    .line 148
    .line 149
    invoke-interface {p0, p1, v1}, Lahvl;->u(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move-object v3, v2

    .line 156
    :cond_8
    iget-object p1, p0, Lqev;->e:Lqew;

    .line 157
    .line 158
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v2, p0, Lqev;->a:Ljava/lang/Object;

    .line 163
    .line 164
    const/4 v2, 0x2

    .line 165
    iput v2, p0, Lqev;->c:I

    .line 166
    .line 167
    invoke-virtual {p1, v3, v1, p0}, Lqew;->f(Lpoy;Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-eq p0, v0, :cond_a

    .line 172
    .line 173
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    sget-object p0, Lqew;->a:Lahvp;

    .line 177
    .line 178
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    :cond_a
    :goto_3
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lqev;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqev;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
