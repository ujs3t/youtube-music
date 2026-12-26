.class public final synthetic Laiut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llvt;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laita;Landroid/util/Pair;I)V
    .locals 0

    .line 1
    iput p3, p0, Laiut;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laiut;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laiut;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Llsw;Lqoi;I)V
    .locals 0

    .line 11
    iput p3, p0, Laiut;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiut;->b:Ljava/lang/Object;

    iput-object p2, p0, Laiut;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Llwf;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Laiut;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Llwf;->e()Ljava/lang/Exception;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Laiut;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Laiut;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-static {v1, v4}, Lj$/util/Objects;->checkIndex(II)I

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v1, v5, :cond_1

    .line 25
    .line 26
    if-eq v1, v4, :cond_3

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    instance-of v1, v0, Lkuk;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Lkuk;

    .line 34
    .line 35
    check-cast v2, Lqoi;

    .line 36
    .line 37
    iget-object p0, v2, Lqoi;->c:Ljava/lang/String;

    .line 38
    .line 39
    check-cast v3, Llsw;

    .line 40
    .line 41
    invoke-virtual {v3, p0}, Llsw;->a(Ljava/lang/String;)Llwf;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    instance-of v1, v0, Lktr;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lktr;

    .line 52
    .line 53
    invoke-virtual {v1}, Lktr;->a()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v5, 0x734a

    .line 58
    .line 59
    if-eq v1, v5, :cond_2

    .line 60
    .line 61
    move v1, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    check-cast v2, Lqoi;

    .line 64
    .line 65
    iget-object p0, v2, Lqoi;->c:Ljava/lang/String;

    .line 66
    .line 67
    check-cast v3, Llsw;

    .line 68
    .line 69
    invoke-virtual {v3, p0}, Llsw;->a(Ljava/lang/String;)Llwf;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    instance-of v1, v0, Lktr;

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    move-object v1, v0

    .line 79
    check-cast v1, Lktr;

    .line 80
    .line 81
    invoke-virtual {v1}, Lktr;->a()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/16 v5, 0x11

    .line 86
    .line 87
    if-eq v4, v5, :cond_4

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    :goto_1
    goto :goto_0

    .line 91
    :cond_4
    iget-object p0, v1, Lktr;->a:Lcom/google/android/gms/common/api/Status;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->i:Lksk;

    .line 94
    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    iget p0, p0, Lksk;->c:I

    .line 98
    .line 99
    const/16 v0, 0x1a

    .line 100
    .line 101
    if-ne p0, v0, :cond_6

    .line 102
    .line 103
    check-cast v2, Lqoi;

    .line 104
    .line 105
    iget-object p0, v2, Lqoi;->c:Ljava/lang/String;

    .line 106
    .line 107
    check-cast v3, Llsw;

    .line 108
    .line 109
    invoke-virtual {v3, p0}, Llsw;->a(Ljava/lang/String;)Llwf;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget-object v0, p0, Laiut;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object p0, p0, Laiut;->a:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter p0

    .line 119
    :try_start_0
    move-object v1, p0

    .line 120
    check-cast v1, Laita;

    .line 121
    .line 122
    iget-object v1, v1, Laita;->a:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    monitor-exit p0

    .line 128
    :cond_6
    :goto_2
    return-object p1

    .line 129
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    throw p1

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_3
.end method
