.class public final Laok;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:J

.field private final c:Lapj;

.field private final d:Landroid/os/Bundle;

.field private e:Ljava/lang/String;

.field private f:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;JLapj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laok;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-object p1, p0, Laok;->a:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-wide p2, p0, Laok;->b:J

    .line 14
    .line 15
    iput-object p4, p0, Laok;->c:Lapj;

    .line 16
    .line 17
    return-void
.end method

.method static b([Landroid/os/Parcelable;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "uri"

    .line 4
    .line 5
    const-string v2, "extras"

    .line 6
    .line 7
    const-string v3, "type"

    .line 8
    .line 9
    const-string v4, "sender"

    .line 10
    .line 11
    const-string v5, "sender_person"

    .line 12
    .line 13
    const-string v6, "person"

    .line 14
    .line 15
    const-string v7, "time"

    .line 16
    .line 17
    const-string v8, "text"

    .line 18
    .line 19
    new-instance v9, Ljava/util/ArrayList;

    .line 20
    .line 21
    array-length v10, v0

    .line 22
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    :goto_0
    if-ge v11, v10, :cond_8

    .line 27
    .line 28
    aget-object v12, v0, v11

    .line 29
    .line 30
    instance-of v13, v12, Landroid/os/Bundle;

    .line 31
    .line 32
    if-eqz v13, :cond_6

    .line 33
    .line 34
    check-cast v12, Landroid/os/Bundle;

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v12, v8}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    if-eqz v14, :cond_4

    .line 41
    .line 42
    invoke-virtual {v12, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    if-eqz v14, :cond_4

    .line 47
    .line 48
    invoke-virtual {v12, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    if-eqz v14, :cond_0

    .line 53
    .line 54
    invoke-virtual {v12, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-static {v14}, Lapj;->a(Landroid/os/Bundle;)Lapj;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {v12, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    if-eqz v14, :cond_1

    .line 68
    .line 69
    invoke-virtual {v12, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-static {v14}, Lis$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/Person;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-static {v14}, Laob;->j(Landroid/app/Person;)Lapj;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v12, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_2

    .line 87
    .line 88
    new-instance v15, Lapi;

    .line 89
    .line 90
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    iput-object v14, v15, Lapi;->a:Ljava/lang/CharSequence;

    .line 98
    .line 99
    new-instance v14, Lapj;

    .line 100
    .line 101
    invoke-direct {v14, v15}, Lapj;-><init>(Lapi;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 v14, 0x0

    .line 106
    :goto_1
    new-instance v15, Laok;

    .line 107
    .line 108
    invoke-virtual {v12, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    move-object/from16 v16, v4

    .line 113
    .line 114
    move-object/from16 v17, v5

    .line 115
    .line 116
    :try_start_1
    invoke-virtual {v12, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    invoke-direct {v15, v13, v4, v5, v14}, Laok;-><init>(Ljava/lang/CharSequence;JLapj;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    invoke-virtual {v12, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    invoke-virtual {v12, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v12, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Landroid/net/Uri;

    .line 144
    .line 145
    invoke-virtual {v15, v4, v5}, Laok;->c(Ljava/lang/String;Landroid/net/Uri;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-virtual {v12, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    iget-object v4, v15, Laok;->d:Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-virtual {v12, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_0
    :cond_4
    move-object/from16 v16, v4

    .line 165
    .line 166
    move-object/from16 v17, v5

    .line 167
    .line 168
    :catch_1
    const/4 v15, 0x0

    .line 169
    :cond_5
    :goto_2
    if-eqz v15, :cond_7

    .line 170
    .line 171
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    move-object/from16 v16, v4

    .line 176
    .line 177
    move-object/from16 v17, v5

    .line 178
    .line 179
    :cond_7
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 180
    .line 181
    move-object/from16 v4, v16

    .line 182
    .line 183
    move-object/from16 v5, v17

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_8
    return-object v9
.end method


# virtual methods
.method final a()Landroid/app/Notification$MessagingStyle$Message;
    .locals 4

    .line 1
    iget-object v0, p0, Laok;->c:Lapj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Laob;->i(Lapj;)Landroid/app/Person;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    iget-wide v1, p0, Laok;->b:J

    .line 12
    .line 13
    iget-object v3, p0, Laok;->a:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-static {v3, v1, v2, v0}, Laoj;->a(Ljava/lang/CharSequence;JLandroid/app/Person;)Landroid/app/Notification$MessagingStyle$Message;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Laok;->e:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Laok;->f:Landroid/net/Uri;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Laoi;->a(Landroid/app/Notification$MessagingStyle$Message;Ljava/lang/String;Landroid/net/Uri;)Landroid/app/Notification$MessagingStyle$Message;

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Laok;->d:Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-static {v0, p0}, Laoj;->b(Landroid/app/Notification$MessagingStyle$Message;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final c(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laok;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Laok;->f:Landroid/net/Uri;

    .line 4
    .line 5
    return-void
.end method
