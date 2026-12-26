.class public final Lpiv;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lpiy;

.field final synthetic d:Lpjg;


# direct methods
.method public constructor <init>(Lpiy;Lpjg;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpiv;->c:Lpiy;

    .line 2
    .line 3
    iput-object p2, p0, Lpiv;->d:Lpjg;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance v0, Lpiv;

    .line 2
    .line 3
    iget-object v1, p0, Lpiv;->c:Lpiy;

    .line 4
    .line 5
    iget-object p0, p0, Lpiv;->d:Lpjg;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lpiv;-><init>(Lpiy;Lpjg;Laxrk;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lpiv;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eq v1, v4, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-eq v1, v3, :cond_2

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lpiv;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lpiv;->c:Lpiy;

    .line 29
    .line 30
    iget-object v5, p0, Lpiv;->d:Lpjg;

    .line 31
    .line 32
    iget-object v1, p1, Lpiy;->c:Lmif;

    .line 33
    .line 34
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    const/16 v10, 0x7f

    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    invoke-static/range {v5 .. v10}, Lpjg;->a(Lpjg;JJI)Lpjg;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v5, v1, Lpjg;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lpiy;->b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;->w()Lpjh;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object v1, p0, Lpiv;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput v4, p0, Lpiv;->b:I

    .line 61
    .line 62
    check-cast p1, Lpjk;

    .line 63
    .line 64
    iget-object p1, p1, Lpjk;->a:Ldff;

    .line 65
    .line 66
    new-instance v6, Liup;

    .line 67
    .line 68
    const/16 v7, 0xa

    .line 69
    .line 70
    invoke-direct {v6, v5, v7}, Liup;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v4, v2, v6, p0}, Lakg;->o(Ldff;ZZLaxta;Laxrk;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eq p1, v0, :cond_5

    .line 78
    .line 79
    :goto_0
    check-cast p1, Lpjg;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lpiv;->c:Lpiy;

    .line 85
    .line 86
    iget-object p1, p1, Lpiy;->b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;->w()Lpjh;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object v5, p0, Lpiv;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iput v3, p0, Lpiv;->b:I

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-object v5, p1

    .line 100
    check-cast v5, Lpjk;

    .line 101
    .line 102
    iget-object v5, v5, Lpjk;->a:Ldff;

    .line 103
    .line 104
    new-instance v6, Lmhi;

    .line 105
    .line 106
    invoke-direct {v6, p1, v1, v3}, Lmhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v2, v4, v6, p0}, Lakg;->o(Ldff;ZZLaxta;Laxrk;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eq p0, v0, :cond_5

    .line 114
    .line 115
    :cond_2
    sget-object v0, Lpiq;->a:Lpiq;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object v6, v1

    .line 119
    check-cast v6, Lpjg;

    .line 120
    .line 121
    iget-wide v7, v6, Lpjg;->c:J

    .line 122
    .line 123
    iget-wide v9, p1, Lpjg;->c:J

    .line 124
    .line 125
    cmp-long v1, v9, v7

    .line 126
    .line 127
    if-gez v1, :cond_4

    .line 128
    .line 129
    iget-object v1, p0, Lpiv;->c:Lpiy;

    .line 130
    .line 131
    iget-wide v7, p1, Lpjg;->a:J

    .line 132
    .line 133
    iget-object p1, v1, Lpiy;->b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;->w()Lpjh;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-wide/16 v9, 0x0

    .line 140
    .line 141
    const/16 v11, 0xfe

    .line 142
    .line 143
    invoke-static/range {v6 .. v11}, Lpjg;->a(Lpjg;JJI)Lpjg;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v5, p0, Lpiv;->a:Ljava/lang/Object;

    .line 148
    .line 149
    const/4 v3, 0x3

    .line 150
    iput v3, p0, Lpiv;->b:I

    .line 151
    .line 152
    move-object v3, p1

    .line 153
    check-cast v3, Lpjk;

    .line 154
    .line 155
    iget-object v3, v3, Lpjk;->a:Ldff;

    .line 156
    .line 157
    new-instance v5, Lmhi;

    .line 158
    .line 159
    const/4 v6, 0x4

    .line 160
    invoke-direct {v5, p1, v1, v6}, Lmhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v2, v4, v5, p0}, Lakg;->o(Ldff;ZZLaxta;Laxrk;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-eq p0, v0, :cond_5

    .line 168
    .line 169
    :goto_1
    sget-object v0, Lpiq;->b:Lpiq;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    sget-object v0, Lpiq;->c:Lpiq;

    .line 173
    .line 174
    :cond_5
    :goto_2
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lpiv;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpiv;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
