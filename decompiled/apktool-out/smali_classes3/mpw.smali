.class final Lmpw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lmsz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget v0, Lnma;->k:I

    .line 2
    .line 3
    new-instance v0, Lnly;

    .line 4
    .line 5
    invoke-direct {v0}, Lnly;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lautu;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, v2}, Lautu;-><init>([B[B)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lnle;->N:Lmlm;

    .line 15
    .line 16
    sget-object v4, Lnlc;->a:Lnle;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v5, v1, Lautu;->d:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iput-boolean v5, v1, Lautu;->d:Z

    .line 27
    .line 28
    invoke-virtual {v1}, Lmlr;->ax()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1, v3, v4}, Lmlr;->aB(Lmlm;Lmlr;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v3, v1, Lautu;->d:Z

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lmlr;->ax()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iput-boolean v4, v1, Lautu;->d:Z

    .line 44
    .line 45
    :goto_0
    new-instance v3, Lmlr;

    .line 46
    .line 47
    iget-object v1, v1, Lautu;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 48
    .line 49
    invoke-direct {v3, v1, v2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[C)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lnly;->j:Lmlr;

    .line 53
    .line 54
    if-eq v3, v1, :cond_2

    .line 55
    .line 56
    iput-object v3, v0, Lnly;->j:Lmlr;

    .line 57
    .line 58
    iput-boolean v4, v0, Lnly;->f:Z

    .line 59
    .line 60
    :cond_2
    iget-boolean v1, v0, Lnly;->d:Z

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lmlr;->ax()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iput-boolean v4, v0, Lnly;->d:Z

    .line 69
    .line 70
    :goto_1
    new-instance v1, Lnma;

    .line 71
    .line 72
    iget-object v3, v0, Lnly;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 73
    .line 74
    invoke-direct {v1, v3}, Lnma;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v0, Lnly;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    iget-object v4, v1, Lnma;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v3, v0, Lnly;->j:Lmlr;

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    iget-object v3, v0, Lnly;->j:Lmlr;

    .line 101
    .line 102
    iput-object v3, v1, Lnma;->j:Lmlr;

    .line 103
    .line 104
    iget-boolean v3, v0, Lnly;->f:Z

    .line 105
    .line 106
    iput-boolean v3, v1, Lnma;->f:Z

    .line 107
    .line 108
    :cond_5
    iget-object v3, v0, Lnly;->i:Lmlr;

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    iget-object v0, v0, Lnly;->i:Lmlr;

    .line 113
    .line 114
    iput-object v0, v1, Lnma;->i:Lmlr;

    .line 115
    .line 116
    :cond_6
    invoke-virtual {v1}, Lnma;->F()V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lmsz;

    .line 120
    .line 121
    invoke-direct {v0, v1, v2, v2, v2}, Lmsz;-><init>(Lndk;Lcom/google/android/libraries/elements/interfaces/MaterializationResult;Lnqw;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lmpw;->a:Lmsz;

    .line 125
    .line 126
    return-void
.end method
