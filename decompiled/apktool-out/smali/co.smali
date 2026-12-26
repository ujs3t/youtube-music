.class public final synthetic Lco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldhx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfy;I)V
    .locals 0

    .line 1
    iput p2, p0, Lco;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lco;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lco;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget v0, p0, Lco;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lco;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lagmz;

    .line 28
    .line 29
    iget-object v1, p0, Lagmz;->c:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    new-array v2, v2, [Lagnb;

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, [Landroid/os/Parcelable;

    .line 42
    .line 43
    const-string v2, "future_wrappers"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "last_process_id"

    .line 49
    .line 50
    iget v2, p0, Lagmz;->d:I

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lagmz;->b:Lagmu;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lagmu;->e(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lco;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lagjw;

    .line 69
    .line 70
    iget-object v1, p0, Lagjw;->a:Lagmu;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lagmu;->e(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lagjw;->b:Lagjg;

    .line 76
    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    const-string v1, "KSCH$AC$callbacks_id"

    .line 80
    .line 81
    iget v2, p0, Lagjg;->a:I

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const-string v1, "KSCH$AC$callbacks_state"

    .line 87
    .line 88
    iget p0, p0, Lagjg;->b:I

    .line 89
    .line 90
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lco;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lagjt;

    .line 102
    .line 103
    iget-object v1, p0, Lagjt;->a:Lagjs;

    .line 104
    .line 105
    invoke-virtual {v1}, Lagjs;->a()Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "state_account_state_bundle"

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "tiktok_accounts_disabled"

    .line 115
    .line 116
    iget-boolean p0, p0, Lagjt;->b:Z

    .line 117
    .line 118
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object p0, p0, Lco;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lqf;

    .line 125
    .line 126
    invoke-static {p0}, Lqf;->_init_$lambda$3(Lqf;)Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lco;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lfy;

    .line 139
    .line 140
    invoke-virtual {p0}, Lfy;->getDelegate()Lgb;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lgb;->B()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    iget-object p0, p0, Lco;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lcg;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcg;->lambda$init$0$android-support-v4-app-FragmentActivity()Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_0

    .line 157
    :cond_5
    iget-object p0, p0, Lco;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lde;

    .line 160
    .line 161
    invoke-virtual {p0}, Lde;->c()Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_6
    :goto_0
    return-object v0
.end method
