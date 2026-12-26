.class public final synthetic Ldyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldyi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Ldyi;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Ldyi;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 11
    iput p3, p0, Ldyi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldyi;->b:Ljava/lang/String;

    iput p2, p0, Ldyi;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldyi;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    check-cast p1, Ldiz;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldyi;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget p0, p0, Ldyi;->a:I

    .line 17
    .line 18
    const-string v3, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :try_start_0
    invoke-interface {p1, v2, v0}, Ldig;->f(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    int-to-long v2, p0

    .line 28
    invoke-interface {p1, v1, v2, v3}, Ldig;->d(IJ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ldig;->g()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ldig;->close()V

    .line 35
    .line 36
    .line 37
    sget-object p0, Laxpu;->a:Laxpu;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    invoke-interface {p1}, Ldig;->close()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_0
    check-cast p1, Ldiz;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ldyi;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget p0, p0, Ldyi;->a:I

    .line 53
    .line 54
    const-string v3, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :try_start_1
    invoke-interface {p1, v2, v0}, Ldig;->f(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    int-to-long v2, p0

    .line 64
    invoke-interface {p1, v1, v2, v3}, Ldig;->d(IJ)V

    .line 65
    .line 66
    .line 67
    const-string p0, "work_spec_id"

    .line 68
    .line 69
    invoke-static {p1, p0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const-string v0, "generation"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const-string v1, "system_id"

    .line 80
    .line 81
    invoke-static {p1, v1}, Lakh;->m(Ldig;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-interface {p1}, Ldig;->g()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-interface {p1, p0}, Ldig;->j(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {p1, v0}, Ldig;->a(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    long-to-int v0, v3

    .line 100
    invoke-interface {p1, v1}, Ldig;->a(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    long-to-int v1, v3

    .line 105
    new-instance p0, Ldxt;

    .line 106
    .line 107
    invoke-direct {p0, v2, v0, v1}, Ldxt;-><init>(Ljava/lang/String;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const/4 p0, 0x0

    .line 112
    :goto_0
    invoke-interface {p1}, Ldig;->close()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    invoke-interface {p1}, Ldig;->close()V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_2
    check-cast p1, Ldiz;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget v0, p0, Ldyi;->a:I

    .line 127
    .line 128
    iget-object p0, p0, Ldyi;->b:Ljava/lang/String;

    .line 129
    .line 130
    const-string v3, "UPDATE workspec SET stop_reason=? WHERE id=?"

    .line 131
    .line 132
    invoke-virtual {p1, v3}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    int-to-long v3, v0

    .line 137
    :try_start_2
    invoke-interface {p1, v2, v3, v4}, Ldig;->d(IJ)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v1, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Ldig;->g()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Ldig;->close()V

    .line 147
    .line 148
    .line 149
    sget-object p0, Laxpu;->a:Laxpu;

    .line 150
    .line 151
    :goto_1
    return-object p0

    .line 152
    :catchall_2
    move-exception p0

    .line 153
    invoke-interface {p1}, Ldig;->close()V

    .line 154
    .line 155
    .line 156
    throw p0
.end method
