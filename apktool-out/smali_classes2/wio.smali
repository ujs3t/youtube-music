.class public final Lwio;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lavrw;

.field public b:Z

.field public c:Z

.field private final d:Landroid/content/Context;

.field private final e:Lwir;

.field private final f:Laxpa;

.field private final g:Laxpa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwir;Laxpa;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lwio;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lwio;->c:Z

    .line 8
    .line 9
    iput-object p1, p0, Lwio;->d:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lwio;->e:Lwir;

    .line 12
    .line 13
    iput-object p3, p0, Lwio;->f:Laxpa;

    .line 14
    .line 15
    iput-object p4, p0, Lwio;->g:Laxpa;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lwio;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lwio;->f:Laxpa;

    .line 6
    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0xf73140

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-lt v0, v1, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lwio;->e:Lwir;

    .line 24
    .line 25
    invoke-interface {v0}, Lwir;->d()Lakzi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, v0, Lakzi;->t:Lamcu;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lamcu;->a:Lamcu;

    .line 36
    .line 37
    :cond_0
    iget-boolean v0, v0, Lamcu;->b:Z

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lwio;->a:Lavrw;

    .line 42
    .line 43
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Z)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lwio;->c:Z

    .line 53
    .line 54
    iget-object v0, p0, Lwio;->a:Lavrw;

    .line 55
    .line 56
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 61
    .line 62
    new-instance v1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lwio;->d:Landroid/content/Context;

    .line 68
    .line 69
    const-string v4, "phone"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroid/telephony/TelephonyManager;

    .line 76
    .line 77
    const-string v5, "country_code"

    .line 78
    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_1

    .line 90
    .line 91
    sget v3, Luhs;->a:I

    .line 92
    .line 93
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v4, p0, Lwio;->g:Laxpa;

    .line 104
    .line 105
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_2

    .line 116
    .line 117
    sget v3, Luhs;->a:I

    .line 118
    .line 119
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 120
    .line 121
    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_3

    .line 148
    .line 149
    sget v4, Luhs;->a:I

    .line 150
    .line 151
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    const-string v3, "ZZ"

    .line 162
    .line 163
    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    new-instance v3, Landroid/os/Bundle;

    .line 167
    .line 168
    invoke-direct {v3, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Llie;

    .line 172
    .line 173
    new-instance v1, Llhu;

    .line 174
    .line 175
    invoke-direct {v1, v0, v3}, Llhu;-><init>(Llie;Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Llie;->i(Llhw;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    iget-object v0, p0, Lwio;->a:Lavrw;

    .line 183
    .line 184
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-virtual {v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Z)V

    .line 192
    .line 193
    .line 194
    :goto_1
    iput-boolean v2, p0, Lwio;->b:Z

    .line 195
    .line 196
    :cond_5
    return-void
.end method
