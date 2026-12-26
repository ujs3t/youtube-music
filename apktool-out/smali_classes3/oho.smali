.class public Loho;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected a:D

.field protected b:D

.field protected c:D

.field protected d:D

.field protected e:J

.field protected f:J

.field protected final g:Limr;

.field protected final h:Limr;


# direct methods
.method public constructor <init>()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 7
    .line 8
    iput-wide v1, v0, Loho;->a:D

    .line 9
    .line 10
    iput-wide v1, v0, Loho;->b:D

    .line 11
    .line 12
    iput-wide v1, v0, Loho;->c:D

    .line 13
    .line 14
    iput-wide v1, v0, Loho;->d:D

    .line 15
    .line 16
    new-instance v1, Limr;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Limr;-><init>([B)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Loho;->g:Limr;

    .line 23
    .line 24
    new-instance v1, Limr;

    .line 25
    .line 26
    sget-object v2, Lohm;->k:Lohm;

    .line 27
    .line 28
    iget-wide v2, v2, Lohm;->l:D

    .line 29
    .line 30
    sget-object v4, Lohm;->j:Lohm;

    .line 31
    .line 32
    iget-wide v4, v4, Lohm;->l:D

    .line 33
    .line 34
    sget-object v6, Lohm;->i:Lohm;

    .line 35
    .line 36
    iget-wide v6, v6, Lohm;->l:D

    .line 37
    .line 38
    sget-object v8, Lohm;->h:Lohm;

    .line 39
    .line 40
    iget-wide v8, v8, Lohm;->l:D

    .line 41
    .line 42
    sget-object v10, Lohm;->g:Lohm;

    .line 43
    .line 44
    iget-wide v10, v10, Lohm;->l:D

    .line 45
    .line 46
    sget-object v12, Lohm;->f:Lohm;

    .line 47
    .line 48
    iget-wide v12, v12, Lohm;->l:D

    .line 49
    .line 50
    sget-object v14, Lohm;->e:Lohm;

    .line 51
    .line 52
    iget-wide v14, v14, Lohm;->l:D

    .line 53
    .line 54
    move-wide/from16 v16, v2

    .line 55
    .line 56
    sget-object v2, Lohm;->d:Lohm;

    .line 57
    .line 58
    iget-wide v2, v2, Lohm;->l:D

    .line 59
    .line 60
    move-wide/from16 v18, v2

    .line 61
    .line 62
    sget-object v2, Lohm;->c:Lohm;

    .line 63
    .line 64
    iget-wide v2, v2, Lohm;->l:D

    .line 65
    .line 66
    move-wide/from16 v20, v2

    .line 67
    .line 68
    sget-object v2, Lohm;->b:Lohm;

    .line 69
    .line 70
    iget-wide v2, v2, Lohm;->l:D

    .line 71
    .line 72
    move-wide/from16 v22, v2

    .line 73
    .line 74
    sget-object v2, Lohm;->a:Lohm;

    .line 75
    .line 76
    iget-wide v2, v2, Lohm;->l:D

    .line 77
    .line 78
    move-wide/from16 v24, v2

    .line 79
    .line 80
    const/16 v2, 0xb

    .line 81
    .line 82
    new-array v2, v2, [D

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    aput-wide v16, v2, v3

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    aput-wide v4, v2, v3

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    aput-wide v6, v2, v3

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    aput-wide v8, v2, v3

    .line 95
    .line 96
    const/4 v3, 0x4

    .line 97
    aput-wide v10, v2, v3

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    aput-wide v12, v2, v3

    .line 101
    .line 102
    const/4 v3, 0x6

    .line 103
    aput-wide v14, v2, v3

    .line 104
    .line 105
    const/4 v3, 0x7

    .line 106
    aput-wide v18, v2, v3

    .line 107
    .line 108
    const/16 v3, 0x8

    .line 109
    .line 110
    aput-wide v20, v2, v3

    .line 111
    .line 112
    const/16 v3, 0x9

    .line 113
    .line 114
    aput-wide v22, v2, v3

    .line 115
    .line 116
    const/16 v3, 0xa

    .line 117
    .line 118
    aput-wide v24, v2, v3

    .line 119
    .line 120
    invoke-direct {v1, v2}, Limr;-><init>([D)V

    .line 121
    .line 122
    .line 123
    iput-object v1, v0, Loho;->h:Limr;

    .line 124
    .line 125
    const-wide/16 v1, 0x0

    .line 126
    .line 127
    iput-wide v1, v0, Loho;->e:J

    .line 128
    .line 129
    iput-wide v1, v0, Loho;->f:J

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method protected a()I
    .locals 0

    .line 1
    const/16 p0, 0x3e8

    .line 2
    .line 3
    return p0
.end method

.method public final b()Z
    .locals 4

    .line 1
    sget-object v0, Lohn;->c:Lohn;

    .line 2
    .line 3
    iget-wide v0, v0, Lohn;->f:D

    .line 4
    .line 5
    iget-object v2, p0, Loho;->g:Limr;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-virtual {v2, v3, v0, v1}, Limr;->g(ID)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0}, Loho;->a()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-long v2, p0

    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-ltz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final c(Z)[Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object p0, p0, Loho;->g:Limr;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, v0, p1}, Limr;->k(IZ)[Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
