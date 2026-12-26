.class final Lppg;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Lpta;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lppi;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:J

.field final synthetic h:Z


# direct methods
.method public constructor <init>(Lpta;Landroid/os/Bundle;Lppi;Ljava/lang/String;Ljava/lang/String;JZLaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lppg;->b:Lpta;

    .line 2
    .line 3
    iput-object p2, p0, Lppg;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lppg;->d:Lppi;

    .line 6
    .line 7
    iput-object p4, p0, Lppg;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lppg;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lppg;->g:J

    .line 12
    .line 13
    iput-boolean p8, p0, Lppg;->h:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Laxse;-><init>(ILaxrk;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 10

    .line 1
    new-instance v0, Lppg;

    .line 2
    .line 3
    iget-object v1, p0, Lppg;->b:Lpta;

    .line 4
    .line 5
    iget-object v2, p0, Lppg;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v3, p0, Lppg;->d:Lppi;

    .line 8
    .line 9
    iget-object v4, p0, Lppg;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lppg;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v6, p0, Lppg;->g:J

    .line 14
    .line 15
    iget-boolean v8, p0, Lppg;->h:Z

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lppg;-><init>(Lpta;Landroid/os/Bundle;Lppi;Ljava/lang/String;Ljava/lang/String;JZLaxrk;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lppg;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lppi;->a:Lahvp;

    .line 11
    .line 12
    iget-object p1, p0, Lppg;->b:Lpta;

    .line 13
    .line 14
    iget-object v1, p0, Lppg;->c:Landroid/os/Bundle;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput v2, p0, Lppg;->a:I

    .line 18
    .line 19
    invoke-interface {p1, v1, p0}, Lpta;->c(Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eq p1, v0, :cond_8

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lppg;->d:Lppi;

    .line 26
    .line 27
    iget-object v1, p0, Lppg;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lppg;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v10, p0, Lppg;->g:J

    .line 32
    .line 33
    iget-boolean v9, p0, Lppg;->h:Z

    .line 34
    .line 35
    iget-object p0, v0, Lppi;->c:Landroid/content/Context;

    .line 36
    .line 37
    check-cast p1, Lpnz;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lppi;->f:Lavrw;

    .line 47
    .line 48
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v2, Lpzf;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    instance-of p0, p1, Lpob;

    .line 61
    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    instance-of v4, p1, Lpsg;

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    move-object v1, p1

    .line 69
    check-cast v1, Lpsg;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    instance-of v4, p1, Lpoa;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    sget-object v4, Lppi;->a:Lahvp;

    .line 77
    .line 78
    invoke-virtual {v4}, Lahty;->c()Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lahvl;

    .line 83
    .line 84
    move-object v5, p1

    .line 85
    check-cast v5, Lpoa;

    .line 86
    .line 87
    invoke-interface {v5}, Lpoa;->b()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v4, v5}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lahvl;

    .line 96
    .line 97
    const-string v5, "Job finished with permanent failure. Job ID: \'%s\', key: \'%s\'"

    .line 98
    .line 99
    invoke-interface {v4, v5, v1, v6}, Lahvl;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    instance-of v1, p1, Lpoe;

    .line 104
    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    move-object v1, p1

    .line 108
    check-cast v1, Lpoe;

    .line 109
    .line 110
    :cond_3
    :goto_0
    iget-object v1, v0, Lppi;->e:Lpot;

    .line 111
    .line 112
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    invoke-interface {p1}, Lpnz;->e()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {p1}, Lpnz;->c()Lpnw;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-virtual {v4}, Lpnw;->name()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-nez v8, :cond_5

    .line 129
    .line 130
    :cond_4
    const-string v8, ""

    .line 131
    .line 132
    :cond_5
    iget-object v4, v1, Lpot;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual/range {v2 .. v9}, Lpzf;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v10, v11, v6, p1}, Lppi;->b(JLjava/lang/String;Lpnz;)V

    .line 138
    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    if-eqz p0, :cond_6

    .line 143
    .line 144
    new-instance v0, Ldsq;

    .line 145
    .line 146
    invoke-direct {v0}, Ldsq;-><init>()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    instance-of p0, p1, Lpoe;

    .line 151
    .line 152
    if-eqz p0, :cond_7

    .line 153
    .line 154
    new-instance v0, Ldsp;

    .line 155
    .line 156
    invoke-direct {v0}, Ldsp;-><init>()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    instance-of p0, p1, Lpoa;

    .line 161
    .line 162
    if-eqz p0, :cond_9

    .line 163
    .line 164
    new-instance v0, Ldso;

    .line 165
    .line 166
    invoke-direct {v0}, Ldso;-><init>()V

    .line 167
    .line 168
    .line 169
    :cond_8
    :goto_1
    return-object v0

    .line 170
    :cond_9
    new-instance p0, Laxpg;

    .line 171
    .line 172
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_a
    new-instance p0, Laxpg;

    .line 177
    .line 178
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p0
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
    check-cast p0, Lppg;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lppg;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
