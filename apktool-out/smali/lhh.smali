.class final Llhh;
.super Llhw;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Llie;


# direct methods
.method public constructor <init>(Llie;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llhh;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Llhh;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p1, p0, Llhh;->c:Llie;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Llhw;-><init>(Llie;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "com.google.android.gms.measurement.dynamite"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    iget-object v4, v1, Llhh;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v5, Laird;->a:Laire;

    .line 10
    .line 11
    iget-object v5, v5, Laire;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v4}, Lmkf;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-static {v4}, Lmkf;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    :cond_0
    invoke-static {v6, v5}, Lmkf;->M(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move v5, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v5, v3

    .line 46
    :goto_0
    iget-object v6, v1, Llhh;->c:Llie;

    .line 47
    .line 48
    invoke-virtual {v6, v4, v5}, Llie;->b(Landroid/content/Context;Z)Llgo;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iput-object v7, v6, Llie;->e:Llgo;

    .line 53
    .line 54
    iget-object v7, v6, Llie;->e:Llgo;

    .line 55
    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    iget-object v0, v6, Llie;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string v4, "Failed to connect to measurement client."

    .line 61
    .line 62
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-static {v4, v0}, Llcj;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    if-lez v7, :cond_3

    .line 73
    .line 74
    move v13, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v4, v0, v2}, Llcj;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-lez v7, :cond_4

    .line 81
    .line 82
    if-lt v7, v0, :cond_4

    .line 83
    .line 84
    move v13, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move v13, v2

    .line 87
    :goto_1
    if-eq v3, v13, :cond_5

    .line 88
    .line 89
    move v7, v0

    .line 90
    :cond_5
    :goto_2
    int-to-long v11, v7

    .line 91
    iput-wide v11, v6, Llie;->f:J

    .line 92
    .line 93
    new-instance v8, Llgz;

    .line 94
    .line 95
    iget-object v14, v1, Llhh;->b:Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-static {v4}, Lmkf;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    const-wide/32 v9, 0x30969

    .line 102
    .line 103
    .line 104
    invoke-direct/range {v8 .. v15}, Llgz;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v16, v8

    .line 108
    .line 109
    iget-wide v7, v6, Llie;->f:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    const-wide/16 v9, 0xa9

    .line 112
    .line 113
    cmp-long v0, v7, v9

    .line 114
    .line 115
    const-string v5, "null reference"

    .line 116
    .line 117
    if-ltz v0, :cond_7

    .line 118
    .line 119
    :try_start_1
    iget-object v14, v6, Llie;->e:Llgo;

    .line 120
    .line 121
    if-eqz v14, :cond_6

    .line 122
    .line 123
    new-instance v15, Llbt;

    .line 124
    .line 125
    invoke-direct {v15, v4}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-wide v4, v1, Llhh;->f:J

    .line 129
    .line 130
    iget-wide v6, v1, Llhh;->g:J

    .line 131
    .line 132
    move-wide/from16 v17, v4

    .line 133
    .line 134
    move-wide/from16 v19, v6

    .line 135
    .line 136
    invoke-interface/range {v14 .. v20}, Llgo;->initializeWithElapsedTime(Llbu;Llgz;JJ)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 141
    .line 142
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_7
    move-object/from16 v8, v16

    .line 147
    .line 148
    iget-object v0, v6, Llie;->e:Llgo;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    new-instance v5, Llbt;

    .line 153
    .line 154
    invoke-direct {v5, v4}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-wide v6, v1, Llhh;->f:J

    .line 158
    .line 159
    invoke-interface {v0, v5, v8, v6, v7}, Llgo;->initialize(Llbu;Llgz;J)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 164
    .line 165
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    :catch_0
    move-exception v0

    .line 170
    iget-object v1, v1, Llhh;->c:Llie;

    .line 171
    .line 172
    invoke-virtual {v1, v0, v3, v2}, Llie;->f(Ljava/lang/Throwable;ZZ)V

    .line 173
    .line 174
    .line 175
    :goto_3
    return-void
.end method
