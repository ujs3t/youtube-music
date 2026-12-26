.class public final Lgul;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lavrw;

.field private final b:Lavrw;

.field private final c:Ltyz;


# direct methods
.method public constructor <init>(Lavrw;Lavrw;Ltyz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgum;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgul;->a:Lavrw;

    .line 14
    .line 15
    iput-object p2, p0, Lgul;->b:Lavrw;

    .line 16
    .line 17
    iput-object p3, p0, Lgul;->c:Ltyz;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Laoqp;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lahxw;->aJ(Lajkv;Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Laoqp;

    .line 23
    .line 24
    iget-object p1, p1, Laoqp;->c:Lajlq;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_7

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Laoqn;

    .line 41
    .line 42
    iget v1, v0, Laoqn;->b:I

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    sget-object v1, Lalac;->a:Lalac;

    .line 48
    .line 49
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lajkt;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v3, Lakwx;->b:Lajkx;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v4, v0, Laoqn;->b:I

    .line 64
    .line 65
    if-ne v4, v2, :cond_0

    .line 66
    .line 67
    iget-object v4, v0, Laoqn;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lakwx;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    sget-object v4, Lakwx;->a:Lakwx;

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4, v1}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lahxw;->au(Lajkt;)Lalac;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v3, p0, Lgul;->a:Lavrw;

    .line 85
    .line 86
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lwid;

    .line 91
    .line 92
    invoke-interface {v3, v1}, Lwid;->a(Lalac;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget v1, v0, Laoqn;->b:I

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    if-ne v1, v3, :cond_6

    .line 99
    .line 100
    iget-object v1, p0, Lgul;->b:Lavrw;

    .line 101
    .line 102
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lgul;->c:Ltyz;

    .line 110
    .line 111
    check-cast v1, Landroid/content/SharedPreferences;

    .line 112
    .line 113
    iget v5, v0, Laoqn;->b:I

    .line 114
    .line 115
    if-ne v5, v3, :cond_2

    .line 116
    .line 117
    iget-object v5, v0, Laoqn;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Laoqo;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    sget-object v5, Laoqo;->a:Laoqo;

    .line 123
    .line 124
    :goto_2
    iget-boolean v5, v5, Laoqo;->c:Z

    .line 125
    .line 126
    iget v6, v0, Laoqn;->b:I

    .line 127
    .line 128
    if-ne v6, v3, :cond_3

    .line 129
    .line 130
    iget-object v0, v0, Laoqn;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Laoqo;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    sget-object v0, Laoqo;->a:Laoqo;

    .line 136
    .line 137
    :goto_3
    iget-boolean v0, v0, Laoqo;->b:Z

    .line 138
    .line 139
    sget-object v3, Lwwn;->a:Ljava/util/List;

    .line 140
    .line 141
    if-nez v5, :cond_4

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    if-eqz v0, :cond_5

    .line 147
    .line 148
    :goto_4
    invoke-interface {v4, v2}, Ltyz;->d(I)Ltyx;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget v3, Ltzm;->a:I

    .line 153
    .line 154
    const v3, 0x15a2d

    .line 155
    .line 156
    .line 157
    const-wide/16 v6, 0x1

    .line 158
    .line 159
    invoke-virtual {v0, v3, v6, v7}, Ltyx;->b(IJ)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ltyx;->a()V

    .line 163
    .line 164
    .line 165
    :cond_5
    if-eqz v5, :cond_6

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-static {v1, v0, v2, v3}, Lwwn;->a(Landroid/content/SharedPreferences;Ltyz;ZZ)V

    .line 170
    .line 171
    .line 172
    :cond_6
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_7
    return-void

    .line 175
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    const-string p1, "command is missing musicClearClientDataAction extension"

    .line 178
    .line 179
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0
.end method
