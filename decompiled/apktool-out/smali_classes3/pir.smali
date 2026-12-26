.class public final synthetic Lpir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpof;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpir;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpir;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lpir;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ltiv;Ltiv;I)V
    .locals 0

    .line 11
    iput p3, p0, Lpir;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpir;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpir;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lpoy;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lpir;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lpir;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ltiv;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ltiv;->A(Lpoy;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;

    .line 17
    .line 18
    new-instance v0, Lpys;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lpir;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ltiv;

    .line 26
    .line 27
    iget-object v1, p0, Ltiv;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Laxro;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ltiv;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lmif;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p1, v1, p0}, Lpys;-><init>(Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;Laxro;Lmif;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v0, p0, Lpir;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ltiv;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ltiv;->A(Lpoy;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 62
    .line 63
    new-instance v0, Lpiy;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lpir;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lsej;

    .line 71
    .line 72
    iget-object p1, p0, Lsej;->d:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Laxro;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lsej;->c:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Laxro;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lsej;->b:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lmif;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lsej;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-direct/range {v0 .. v5}, Lpiy;-><init>(Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;Laxro;Laxro;Lmif;Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    if-eqz p1, :cond_2

    .line 121
    .line 122
    iget-wide v0, p1, Lpoy;->a:J

    .line 123
    .line 124
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    const-string p1, "device_level"

    .line 130
    .line 131
    :goto_0
    iget-object v0, p0, Lpir;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object p0, p0, Lpir;->a:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    const-string v1, "_room_notifications.db"

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p0, Landroid/content/Context;

    .line 149
    .line 150
    const-class v1, Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 151
    .line 152
    const-string v2, ""

    .line 153
    .line 154
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p0, v1, p1}, Ldfh;->f(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ldfd;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0, v0}, Ldfd;->e(Laxro;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ldfd;->d(Ljava/util/concurrent/TimeUnit;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ldfd;->a()Ldff;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 175
    .line 176
    :goto_1
    return-object v0
.end method
