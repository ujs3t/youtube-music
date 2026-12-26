.class public final Ladur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laduo;


# instance fields
.field private final a:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladur;->a:Laxpa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lalvg;)Ladun;
    .locals 6

    .line 1
    sget v0, Laduw;->a:I

    .line 2
    .line 3
    sget-object v0, Lasxj;->a:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lajjv;

    .line 10
    .line 11
    invoke-static {v1}, Laduw;->a(Lajjv;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p1, Lalvg;->c:Lalvh;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lalvh;->a:Lalvh;

    .line 20
    .line 21
    :cond_0
    iget-boolean v2, v2, Lalvh;->h:Z

    .line 22
    .line 23
    if-nez v2, :cond_4

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v3, v2, v3}, Lajjy;->P([BIIZ)Lajjy;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lrqz;->aM(Lajjy;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    sget-object v1, Lakxp;->a:Lajkx;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Latqb;

    .line 56
    .line 57
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lajkt;

    .line 62
    .line 63
    iget-object p0, p0, Ladur;->a:Laxpa;

    .line 64
    .line 65
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/google/android/libraries/blocks/Container;

    .line 70
    .line 71
    iget-object v2, v1, Latqb;->b:Latqa;

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    sget-object v2, Latqa;->a:Latqa;

    .line 76
    .line 77
    :cond_1
    iget v2, v2, Latqa;->b:I

    .line 78
    .line 79
    new-instance v4, Ladup;

    .line 80
    .line 81
    invoke-direct {v4, v2}, Ladup;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v4}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Laduq;

    .line 89
    .line 90
    iget-object v2, v1, Latqb;->b:Latqa;

    .line 91
    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    sget-object v2, Latqa;->a:Latqa;

    .line 95
    .line 96
    :cond_2
    iget v2, v2, Latqa;->c:I

    .line 97
    .line 98
    iget-object v1, v1, Latqb;->c:Lajjv;

    .line 99
    .line 100
    invoke-static {v1}, Laduw;->a(Lajjv;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-wide v4, p0, Lcom/google/android/libraries/blocks/runtime/BaseClient;->a:J

    .line 105
    .line 106
    invoke-virtual {p0, v4, v5, v2, v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->nativeCallSync(JI[B)[B

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object v1, Lajjv;->d:Lajjv;

    .line 111
    .line 112
    array-length v1, p0

    .line 113
    :try_start_0
    invoke-static {p0, v3, v1}, Lajjv;->H([BII)Lajjv;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    invoke-virtual {p1, v0, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    move-object p1, p0

    .line 125
    check-cast p1, Lalvg;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception p0

    .line 129
    new-instance p1, Ljava/lang/AssertionError;

    .line 130
    .line 131
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 132
    .line 133
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_3
    :goto_0
    new-instance p0, Ladun;

    .line 138
    .line 139
    invoke-direct {p0, p1}, Ladun;-><init>(Lalvg;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    new-instance p0, Ladxw;

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ladxw;-><init>(Lalvg;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object p0
.end method
