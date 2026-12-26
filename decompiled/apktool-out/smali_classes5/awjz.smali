.class final Lawjz;
.super Lawck;
.source "PG"


# static fields
.field public static final e:Lawce;


# instance fields
.field public final f:Lawcc;

.field public g:Lawch;

.field public h:Lawau;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "pick_first: attempting to connect"

    .line 2
    .line 3
    invoke-static {v0}, Lawce;->d(Ljava/lang/String;)Lawce;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lawjz;->e:Lawce;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lawcc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lawck;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lawau;->d:Lawau;

    .line 5
    .line 6
    iput-object v0, p0, Lawjz;->h:Lawau;

    .line 7
    .line 8
    iput-object p1, p0, Lawjz;->f:Lawcc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lawcg;)Lio/grpc/Status;
    .locals 4

    .line 1
    iget-object v0, p1, Lawcg;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object p1, p1, Lawcg;->c:Ljava/lang/Object;

    .line 10
    .line 11
    instance-of v1, p1, Lawjx;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p1, Lawjx;

    .line 16
    .line 17
    iget-object v1, p1, Lawjx;->a:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lawjx;->b:Ljava/lang/Long;

    .line 28
    .line 29
    new-instance p1, Ljava/util/Random;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lawjv;->d(Ljava/util/List;Ljava/util/Random;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    iget-object p1, p0, Lawjz;->g:Lawch;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lawjz;->f:Lawcc;

    .line 43
    .line 44
    new-instance v1, Lawbx;

    .line 45
    .line 46
    invoke-direct {v1}, Lawbx;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lawbx;->b(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lawbx;->a()Lawbz;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lawcc;->b(Lawbz;)Lawch;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lawjw;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, p0, p1, v1}, Lawjw;-><init>(Lawjz;Lawch;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lawch;->c(Lawcj;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lawjz;->g:Lawch;

    .line 70
    .line 71
    sget-object v0, Lawau;->a:Lawau;

    .line 72
    .line 73
    new-instance v1, Lawcb;

    .line 74
    .line 75
    sget-object v2, Lawjz;->e:Lawce;

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lawcb;-><init>(Lawce;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lawjz;->e(Lawau;Lawci;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lawch;->a()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p1, v0}, Lawch;->d(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object p1, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object p1, p1, Lawcg;->b:Lawaf;

    .line 94
    .line 95
    sget-object v1, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v3, "NameResolver returned no usable address. addrs="

    .line 108
    .line 109
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ", attrs="

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1, p1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Lawjz;->b(Lio/grpc/Status;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-object p1
.end method

.method public final b(Lio/grpc/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawjz;->g:Lawch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lawch;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lawjz;->g:Lawch;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lawau;->c:Lawau;

    .line 12
    .line 13
    new-instance v1, Lawcb;

    .line 14
    .line 15
    invoke-static {p1}, Lawce;->b(Lio/grpc/Status;)Lawce;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v1, p1}, Lawcb;-><init>(Lawce;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lawjz;->e(Lawau;Lawci;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawjz;->g:Lawch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lawch;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lawjz;->g:Lawch;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawjz;->g:Lawch;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lawch;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(Lawau;Lawci;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawjz;->h:Lawau;

    .line 2
    .line 3
    iget-object p0, p0, Lawjz;->f:Lawcc;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lawcc;->e(Lawau;Lawci;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
