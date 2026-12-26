.class public final synthetic Lmts;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpa;


# instance fields
.field public final synthetic a:Lmtv;

.field public final synthetic b:Lcom/google/android/libraries/elements/interfaces/Component;

.field public final synthetic c:Lnqw;

.field public final synthetic d:Lnuc;


# direct methods
.method public synthetic constructor <init>(Lmtv;Lcom/google/android/libraries/elements/interfaces/Component;Lnqw;Lnuc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmts;->a:Lmtv;

    .line 5
    .line 6
    iput-object p2, p0, Lmts;->b:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 7
    .line 8
    iput-object p3, p0, Lmts;->c:Lnqw;

    .line 9
    .line 10
    iput-object p4, p0, Lmts;->d:Lnuc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lmts;->b:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/interfaces/Component;->setObserver(Lcom/google/android/libraries/elements/interfaces/ComponentObserver;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lmts;->c:Lnqw;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lnqw;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/Component;->dispose()Lio/grpc/Status;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lio/grpc/Status;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    sget-object v1, Latud;->a:Latud;

    .line 25
    .line 26
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lio/grpc/Status$Code;->value()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v3, Latud;

    .line 44
    .line 45
    iget v4, v3, Latud;->b:I

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    iput v4, v3, Latud;->b:I

    .line 50
    .line 51
    iput v2, v3, Latud;->c:I

    .line 52
    .line 53
    invoke-virtual {v0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v3, Latud;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget v4, v3, Latud;->b:I

    .line 78
    .line 79
    or-int/lit8 v4, v4, 0x2

    .line 80
    .line 81
    iput v4, v3, Latud;->b:I

    .line 82
    .line 83
    iput-object v2, v3, Latud;->d:Ljava/lang/String;

    .line 84
    .line 85
    :cond_1
    iget-object v4, p0, Lmts;->d:Lnuc;

    .line 86
    .line 87
    iget-object p0, p0, Lmts;->a:Lmtv;

    .line 88
    .line 89
    sget-object v2, Latue;->a:Latue;

    .line 90
    .line 91
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v3, Latsj;->u:Latsj;

    .line 96
    .line 97
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast v5, Latue;

    .line 103
    .line 104
    iget v3, v3, Latsj;->I:I

    .line 105
    .line 106
    iput v3, v5, Latue;->d:I

    .line 107
    .line 108
    iget v3, v5, Latue;->b:I

    .line 109
    .line 110
    or-int/lit8 v3, v3, 0x2

    .line 111
    .line 112
    iput v3, v5, Latue;->b:I

    .line 113
    .line 114
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v3, Latue;

    .line 120
    .line 121
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Latud;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object v1, v3, Latue;->j:Latud;

    .line 131
    .line 132
    iget v1, v3, Latue;->b:I

    .line 133
    .line 134
    or-int/lit8 v1, v1, 0x40

    .line 135
    .line 136
    iput v1, v3, Latue;->b:I

    .line 137
    .line 138
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Latue;

    .line 143
    .line 144
    invoke-virtual {v0}, Lio/grpc/Status;->getCause()Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget-object v2, p0, Lmtv;->b:Lnvs;

    .line 149
    .line 150
    const/4 p0, 0x0

    .line 151
    new-array v7, p0, [Ljava/lang/Object;

    .line 152
    .line 153
    const-string v6, "Error disposing Component."

    .line 154
    .line 155
    invoke-interface/range {v2 .. v7}, Lnvs;->g(Latue;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    return-void
.end method
