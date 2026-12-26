.class public final Ltbt;
.super Lszc;
.source "PG"


# instance fields
.field public final b:Lwid;

.field private final c:Lsza;


# direct methods
.method public constructor <init>(Lsza;Lwid;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lszc;-><init>(Lsza;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltbt;->c:Lsza;

    .line 5
    .line 6
    iput-object p2, p0, Ltbt;->b:Lwid;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 5

    .line 1
    new-instance v0, Ltbs;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ltbs;-><init>(Ltbt;Lalac;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltbt;->c:Lsza;

    .line 7
    .line 8
    iget-object v1, v1, Lsza;->e:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object v0, Laryx;->b:Lajkx;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Laryx;

    .line 20
    .line 21
    iget v1, v0, Laryx;->c:I

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0x10

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Laryx;->g:Lajjv;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-object p0, p0, Lszc;->a:Lsza;

    .line 32
    .line 33
    sget-object v1, Laryx;->b:Lajkx;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Laryx;

    .line 40
    .line 41
    iget p1, p1, Laryx;->d:I

    .line 42
    .line 43
    iput-object v0, p0, Lsza;->i:Lajjv;

    .line 44
    .line 45
    new-instance v1, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/content/ComponentName;

    .line 51
    .line 52
    iget-object v3, p0, Lsza;->b:Landroid/content/Context;

    .line 53
    .line 54
    const-string v4, "com.google.android.libraries.families.FamilyActivity"

    .line 55
    .line 56
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "appId"

    .line 64
    .line 65
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v1, "flowType"

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v1, p0, Lsza;->a:Laamp;

    .line 77
    .line 78
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lrqc;

    .line 83
    .line 84
    iget-object v1, v1, Lrqc;->b:Ljava/lang/String;

    .line 85
    .line 86
    const-string v2, "extra.accountName"

    .line 87
    .line 88
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-static {v0}, Lnty;->j(Lajjv;)Lajkr;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lsza;->f:Lxqr;

    .line 99
    .line 100
    iget-boolean v2, v1, Lxqr;->b:Z

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    sget-object v2, Lamss;->dv:Lamss;

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, v0, Laaks;->k:Laajp;

    .line 111
    .line 112
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 113
    .line 114
    invoke-interface {v1}, Laajt;->a()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    iput-wide v2, v0, Laaks;->l:J

    .line 119
    .line 120
    invoke-interface {v1, v0}, Laajt;->k(Laaks;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    sget-object v2, Lamst;->a:Lamst;

    .line 125
    .line 126
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lamsr;

    .line 131
    .line 132
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v3, v2, Lamsr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v3, Lamst;

    .line 138
    .line 139
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lasuf;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object v0, v3, Lamst;->d:Ljava/lang/Object;

    .line 149
    .line 150
    const/16 v0, 0x106

    .line 151
    .line 152
    iput v0, v3, Lamst;->c:I

    .line 153
    .line 154
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lamst;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lxqr;->b(Lamst;)Z

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_1
    iget-object v0, p0, Lsza;->j:Lmnc;

    .line 164
    .line 165
    const/16 v1, 0x7d2

    .line 166
    .line 167
    invoke-virtual {v0, p1, v1, p0}, Lmnc;->c(Landroid/content/Intent;ILtdq;)Z

    .line 168
    .line 169
    .line 170
    return-void
.end method
