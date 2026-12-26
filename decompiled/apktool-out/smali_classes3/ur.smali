.class public final Lur;
.super Lvn;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:I

.field private final h:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:I


# direct methods
.method public constructor <init>(Luq;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lvn;-><init>(Lvm;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Luq;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lur;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Luq;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lur;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget v0, p1, Luq;->c:I

    .line 13
    .line 14
    iput v0, p0, Lur;->a:I

    .line 15
    .line 16
    iget v0, p1, Luq;->d:I

    .line 17
    .line 18
    iput v0, p0, Lur;->b:I

    .line 19
    .line 20
    iget v0, p1, Luq;->e:I

    .line 21
    .line 22
    iput v0, p0, Lur;->g:I

    .line 23
    .line 24
    iget v0, p1, Luq;->f:I

    .line 25
    .line 26
    iput v0, p0, Lur;->c:I

    .line 27
    .line 28
    iget v0, p1, Luq;->g:I

    .line 29
    .line 30
    iput v0, p0, Lur;->d:I

    .line 31
    .line 32
    iget v0, p1, Luq;->h:I

    .line 33
    .line 34
    iput v0, p0, Lur;->h:I

    .line 35
    .line 36
    iget v0, p1, Luq;->i:I

    .line 37
    .line 38
    iput v0, p0, Lur;->j:I

    .line 39
    .line 40
    iget v0, p1, Luq;->j:I

    .line 41
    .line 42
    iput v0, p0, Lur;->k:I

    .line 43
    .line 44
    iget v0, p1, Luq;->k:I

    .line 45
    .line 46
    iput v0, p0, Lur;->l:I

    .line 47
    .line 48
    iget v0, p1, Luq;->l:I

    .line 49
    .line 50
    iput v0, p0, Lur;->m:I

    .line 51
    .line 52
    iget p1, p1, Luq;->m:I

    .line 53
    .line 54
    iput p1, p0, Lur;->n:I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RemoveStats {\n  packageName=%s,\n  database=%s,\n  statusCode=%d,\n  totalLatencyMillis=%d,\n  nativeLatencyMillis=%d,\n  nativeDeleteType=%d,\n  nativeNumDocumentsDeleted=%d,\n  queryLength=%d,\n  numTerms=%d,\n  numNamespacesFiltered=%d,\n  numSchemaTypesFiltered=%d,\n  parseQueryLatencyMillis=%d,\n  documentRemovalLatencyMillis=%d,\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lvn;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x7d

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lur;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lur;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget v3, p0, Lur;->a:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0xd

    .line 35
    .line 36
    new-array v4, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aput-object v3, v4, v5

    .line 40
    .line 41
    iget v3, p0, Lur;->b:I

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v5, 0x3

    .line 48
    aput-object v3, v4, v5

    .line 49
    .line 50
    iget v3, p0, Lur;->g:I

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v5, 0x4

    .line 57
    aput-object v3, v4, v5

    .line 58
    .line 59
    iget v3, p0, Lur;->c:I

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v5, 0x5

    .line 66
    aput-object v3, v4, v5

    .line 67
    .line 68
    iget v3, p0, Lur;->d:I

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v5, 0x6

    .line 75
    aput-object v3, v4, v5

    .line 76
    .line 77
    iget v3, p0, Lur;->h:I

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v5, 0x7

    .line 84
    aput-object v3, v4, v5

    .line 85
    .line 86
    iget v3, p0, Lur;->j:I

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/16 v5, 0x8

    .line 93
    .line 94
    aput-object v3, v4, v5

    .line 95
    .line 96
    iget v3, p0, Lur;->k:I

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/16 v5, 0x9

    .line 103
    .line 104
    aput-object v3, v4, v5

    .line 105
    .line 106
    iget v3, p0, Lur;->l:I

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/16 v5, 0xa

    .line 113
    .line 114
    aput-object v3, v4, v5

    .line 115
    .line 116
    iget v3, p0, Lur;->m:I

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/16 v5, 0xb

    .line 123
    .line 124
    aput-object v3, v4, v5

    .line 125
    .line 126
    iget p0, p0, Lur;->n:I

    .line 127
    .line 128
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const/4 v3, 0x0

    .line 133
    aput-object v1, v4, v3

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    aput-object v2, v4, v1

    .line 137
    .line 138
    const/16 v1, 0xc

    .line 139
    .line 140
    aput-object p0, v4, v1

    .line 141
    .line 142
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
