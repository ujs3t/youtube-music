.class public final Lpkq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpkq;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpkq;->b:Lavrw;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpkp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpkp;

    .line 7
    .line 8
    iget v1, v0, Lpkp;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpkp;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpkp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpkp;-><init>(Lpkq;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpkp;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpkp;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lpkr;->a:Lahvp;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string p2, "com.google.android.libraries.notifications.ACCOUNT_REPRESENTATION"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    :try_start_0
    invoke-static {p1}, Lnyw;->a(Ljava/lang/String;)Lqao;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p1

    .line 80
    sget-object p2, Lpkr;->a:Lahvp;

    .line 81
    .line 82
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lahvl;

    .line 87
    .line 88
    invoke-interface {p2, p1}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lahvl;

    .line 93
    .line 94
    invoke-interface {p1}, Lahvl;->s()V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lahgb;->a:Lahgb;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    sget-object p1, Lahgb;->a:Lahgb;

    .line 101
    .line 102
    :goto_1
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    iget-object p0, p0, Lpkq;->b:Lavrw;

    .line 109
    .line 110
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lpye;

    .line 115
    .line 116
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput v3, v0, Lpkp;->c:I

    .line 121
    .line 122
    invoke-interface {p0, p1, v0}, Lpye;->b(Lqao;Laxrk;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eq p2, v1, :cond_7

    .line 127
    .line 128
    :goto_2
    move-object v1, p2

    .line 129
    check-cast v1, Lpnz;

    .line 130
    .line 131
    instance-of p0, v1, Lpnt;

    .line 132
    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    sget-object p0, Lpkq;->a:Lahvp;

    .line 136
    .line 137
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    move-object p1, v1

    .line 142
    check-cast p1, Lpnt;

    .line 143
    .line 144
    invoke-interface {p1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string p2, "Failed to fetch account from storage."

    .line 149
    .line 150
    invoke-static {p0, p2, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    invoke-interface {v1}, Lpnz;->d()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lpoy;

    .line 159
    .line 160
    if-nez p0, :cond_5

    .line 161
    .line 162
    sget-object p0, Lpkq;->a:Lahvp;

    .line 163
    .line 164
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lahvl;

    .line 169
    .line 170
    const-string p1, "Account not in storage."

    .line 171
    .line 172
    invoke-interface {p0, p1}, Lahvl;->t(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lpnu;

    .line 176
    .line 177
    new-instance p0, Lpov;

    .line 178
    .line 179
    invoke-direct {p0, p1}, Lpov;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lpnw;->X:Lpnw;

    .line 183
    .line 184
    invoke-direct {v1, p0, p1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    new-instance v1, Lpob;

    .line 189
    .line 190
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    new-instance v1, Lpob;

    .line 195
    .line 196
    const/4 p0, 0x0

    .line 197
    invoke-direct {v1, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_3
    return-object v1
.end method
