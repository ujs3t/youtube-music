.class public final synthetic Lafkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafjv;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lafkj;


# direct methods
.method public synthetic constructor <init>(Lafkj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lafkg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lafkg;->a:Lafkj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lafkg;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-string v2, "MiniAppStateMachine"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eq v0, v5, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lafkg;->a:Lafkj;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Lafkl;

    .line 19
    .line 20
    iget-object p1, p0, Lafkl;->j:Lafkk;

    .line 21
    .line 22
    iget-object p1, p1, Lafkk;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lafkl;->m()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    check-cast p0, Lafkh;

    .line 32
    .line 33
    iget-object p0, p0, Lafkh;->j:Lafkk;

    .line 34
    .line 35
    invoke-virtual {p0}, Lafkk;->c()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Lafkk;->b()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-boolean p1, p0, Lafkk;->l:Z

    .line 48
    .line 49
    if-nez p1, :cond_5

    .line 50
    .line 51
    iput-boolean v5, p0, Lafkk;->l:Z

    .line 52
    .line 53
    iget-object p0, p0, Lafkk;->h:Lafkl;

    .line 54
    .line 55
    invoke-virtual {p0}, Lafkl;->l()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p0, p0, Lafkg;->a:Lafkj;

    .line 60
    .line 61
    instance-of v0, p1, Lafkb;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    check-cast v0, Lafkh;

    .line 67
    .line 68
    iget-object v0, v0, Lafkh;->j:Lafkk;

    .line 69
    .line 70
    iget-object v0, v0, Lafkk;->j:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    new-array v0, v5, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object p1, v0, v3

    .line 81
    .line 82
    const-string p1, "Failed to add interruption: %s"

    .line 83
    .line 84
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v2, v1, p1, v4}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast p0, Lafkh;

    .line 92
    .line 93
    iget-object p0, p0, Lafkh;->j:Lafkk;

    .line 94
    .line 95
    iget-object p0, p0, Lafkk;->b:Lafka;

    .line 96
    .line 97
    sget-object p1, Lajsg;->d:Lajsg;

    .line 98
    .line 99
    invoke-virtual {p0, p1, v4}, Lafka;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object p0, p0, Lafkg;->a:Lafkj;

    .line 104
    .line 105
    instance-of v0, p1, Lafkb;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    move-object v0, p0

    .line 110
    check-cast v0, Lafkh;

    .line 111
    .line 112
    iget-object v0, v0, Lafkh;->j:Lafkk;

    .line 113
    .line 114
    iget-object v0, v0, Lafkk;->j:Ljava/util/Set;

    .line 115
    .line 116
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    new-array v0, v5, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object p1, v0, v3

    .line 125
    .line 126
    const-string p1, "Failed to remove interruption: %s"

    .line 127
    .line 128
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v2, v1, p1, v4}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    check-cast p0, Lafkh;

    .line 136
    .line 137
    iget-object p0, p0, Lafkh;->j:Lafkk;

    .line 138
    .line 139
    iget-object p0, p0, Lafkk;->b:Lafka;

    .line 140
    .line 141
    sget-object p1, Lajsg;->d:Lajsg;

    .line 142
    .line 143
    invoke-virtual {p0, p1, v4}, Lafka;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_0
    return-void
.end method
