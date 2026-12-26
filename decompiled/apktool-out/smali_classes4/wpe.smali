.class final Lwpe;
.super Lwos;
.source "PG"


# instance fields
.field private final a:Lwpt;

.field private final b:Ljava/lang/String;

.field private final c:Lajnc;


# direct methods
.method public constructor <init>(Lwpt;Ljava/lang/String;Lajnc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwos;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwpe;->a:Lwpt;

    .line 5
    .line 6
    iput-object p2, p0, Lwpe;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lwpe;->c:Lajnc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lwpc;Looj;Lahmz;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lwpe;->a:Lwpt;

    .line 2
    .line 3
    iget-boolean v0, p1, Lwpt;->g:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lwpe;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lwpt;->i(Looj;Ljava/lang/String;)Lwrb;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteBlobTooBigException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    sget-object p1, Lwrb;->a:Lwrb;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lwpe;->a:Lwpt;

    .line 20
    .line 21
    iget-object v0, p0, Lwpe;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Lwpt;->i(Looj;Ljava/lang/String;)Lwrb;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    iget-object v0, p0, Lwpe;->c:Lajnc;

    .line 28
    .line 29
    iget-object v2, p1, Lwrb;->d:Lajnc;

    .line 30
    .line 31
    invoke-static {v2, v0}, Lwqu;->b(Lajnc;Lajnc;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p1, Lwrb;->b:Lwqb;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :cond_1
    if-eqz p3, :cond_2

    .line 44
    .line 45
    new-instance v1, Labnh;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lwpe;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Labnh;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Labnh;->f:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p1, p1, Lwrb;->c:Lwqe;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Labnh;->e(Lwqe;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lwqe;->a:Lwqe;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Labnh;->c(Lwqe;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Labnh;->b()Lwqj;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p3, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p0, p0, Lwpe;->b:Ljava/lang/String;

    .line 75
    .line 76
    :try_start_1
    filled-new-array {p0}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p3, "entity_table"

    .line 81
    .line 82
    const-string v0, "key=?"

    .line 83
    .line 84
    invoke-static {}, Looj;->q()V

    .line 85
    .line 86
    .line 87
    const-string v1, "DELETE FROM "

    .line 88
    .line 89
    const-string v2, " WHERE "

    .line 90
    .line 91
    invoke-static {v0, p3, v1, v2}, La;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/16 v2, 0x35

    .line 96
    .line 97
    invoke-static {v2, v1}, Lagzj;->f(ILjava/lang/String;)Lagxf;

    .line 98
    .line 99
    .line 100
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    :try_start_2
    iget-object v2, p2, Looj;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 104
    .line 105
    invoke-virtual {v2, p3, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_3
    invoke-virtual {v1}, Lagxf;->close()V

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p0}, Lwop;->i(Looj;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    :try_start_4
    invoke-virtual {v1}, Lagxf;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception p2

    .line 121
    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    throw p1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    .line 125
    :catch_1
    move-exception p1

    .line 126
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lwpe;->c(Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    move-result-wide p2

    .line 137
    long-to-int p0, p2

    .line 138
    const/4 p2, 0x4

    .line 139
    const/4 p3, 0x5

    .line 140
    invoke-static {p1, p0, p2, p3}, Lwod;->a(Ljava/lang/Throwable;III)Lwod;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    throw p0

    .line 145
    :cond_3
    :goto_2
    return-void
.end method
