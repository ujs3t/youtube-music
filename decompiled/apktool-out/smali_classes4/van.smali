.class public final Lvan;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lj$/util/Optional;

.field public b:Landroid/util/Size;

.field public c:Lvbg;

.field public d:Landroid/util/Range;

.field public e:Lj$/util/Optional;

.field public f:Landroid/util/Size;

.field public g:Ltzn;

.field private h:Lavok;

.field private i:Z

.field private j:Z

.field private k:Lahnz;

.field private l:Lj$/util/Optional;

.field private m:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lvan;->a:Lj$/util/Optional;

    .line 75
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lvan;->l:Lj$/util/Optional;

    .line 76
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lvan;->e:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lvao;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvan;->a:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lvan;->l:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lvan;->e:Lj$/util/Optional;

    .line 21
    .line 22
    iget-object v0, p1, Lvao;->a:Lj$/util/Optional;

    .line 23
    .line 24
    iput-object v0, p0, Lvan;->a:Lj$/util/Optional;

    .line 25
    .line 26
    iget-object v0, p1, Lvao;->b:Landroid/util/Size;

    .line 27
    .line 28
    iput-object v0, p0, Lvan;->b:Landroid/util/Size;

    .line 29
    .line 30
    iget-object v0, p1, Lvao;->c:Lavok;

    .line 31
    .line 32
    iput-object v0, p0, Lvan;->h:Lavok;

    .line 33
    .line 34
    iget-object v0, p1, Lvao;->d:Lvbg;

    .line 35
    .line 36
    iput-object v0, p0, Lvan;->c:Lvbg;

    .line 37
    .line 38
    iget-boolean v0, p1, Lvao;->e:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lvan;->i:Z

    .line 41
    .line 42
    iget-boolean v0, p1, Lvao;->f:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lvan;->j:Z

    .line 45
    .line 46
    iget-object v0, p1, Lvao;->g:Lahnz;

    .line 47
    .line 48
    iput-object v0, p0, Lvan;->k:Lahnz;

    .line 49
    .line 50
    iget-object v0, p1, Lvao;->h:Lj$/util/Optional;

    .line 51
    .line 52
    iput-object v0, p0, Lvan;->l:Lj$/util/Optional;

    .line 53
    .line 54
    iget-object v0, p1, Lvao;->i:Landroid/util/Range;

    .line 55
    .line 56
    iput-object v0, p0, Lvan;->d:Landroid/util/Range;

    .line 57
    .line 58
    iget-object v0, p1, Lvao;->l:Ltzn;

    .line 59
    .line 60
    iput-object v0, p0, Lvan;->g:Ltzn;

    .line 61
    .line 62
    iget-object v0, p1, Lvao;->j:Lj$/util/Optional;

    .line 63
    .line 64
    iput-object v0, p0, Lvan;->e:Lj$/util/Optional;

    .line 65
    .line 66
    iget-object p1, p1, Lvao;->k:Landroid/util/Size;

    .line 67
    .line 68
    iput-object p1, p0, Lvan;->f:Landroid/util/Size;

    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    iput-byte p1, p0, Lvan;->m:B

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()Lvao;
    .locals 13

    .line 1
    iget-byte v0, p0, Lvan;->m:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lvan;->b:Landroid/util/Size;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lvan;->h:Lavok;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v4, p0, Lvan;->c:Lvbg;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-object v7, p0, Lvan;->k:Lahnz;

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    iget-object v9, p0, Lvan;->d:Landroid/util/Range;

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    iget-object v10, p0, Lvan;->g:Ltzn;

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    iget-object v12, p0, Lvan;->f:Landroid/util/Size;

    .line 31
    .line 32
    if-eqz v12, :cond_0

    .line 33
    .line 34
    new-instance v0, Lvao;

    .line 35
    .line 36
    iget-object v1, p0, Lvan;->a:Lj$/util/Optional;

    .line 37
    .line 38
    iget-boolean v5, p0, Lvan;->i:Z

    .line 39
    .line 40
    iget-boolean v6, p0, Lvan;->j:Z

    .line 41
    .line 42
    iget-object v8, p0, Lvan;->l:Lj$/util/Optional;

    .line 43
    .line 44
    iget-object v11, p0, Lvan;->e:Lj$/util/Optional;

    .line 45
    .line 46
    invoke-direct/range {v0 .. v12}, Lvao;-><init>(Lj$/util/Optional;Landroid/util/Size;Lavok;Lvbg;ZZLahnz;Lj$/util/Optional;Landroid/util/Range;Ltzn;Lj$/util/Optional;Landroid/util/Size;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lvan;->b:Landroid/util/Size;

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    const-string v1, " boundSize"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, p0, Lvan;->h:Lavok;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    const-string v1, " initialProto"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Lvan;->c:Lvbg;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    const-string v1, " cumulativeMotionEventDiff"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-byte v1, p0, Lvan;->m:B

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    const-string v1, " isTapPossible"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-byte v1, p0, Lvan;->m:B

    .line 94
    .line 95
    and-int/lit8 v1, v1, 0x2

    .line 96
    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    const-string v1, " highlightTrashCan"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v1, p0, Lvan;->k:Lahnz;

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    const-string v1, " activeGuidelines"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v1, p0, Lvan;->d:Landroid/util/Range;

    .line 114
    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    const-string v1, " scaleRange"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_7
    iget-object v1, p0, Lvan;->g:Ltzn;

    .line 123
    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    const-string v1, " guidelineHelper"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :cond_8
    iget-object p0, p0, Lvan;->f:Landroid/util/Size;

    .line 132
    .line 133
    if-nez p0, :cond_9

    .line 134
    .line 135
    const-string p0, " playerDimensions"

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "Missing required properties:"

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0
.end method

.method public final b(Lavhs;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lvan;->l:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public final c(Lahnz;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lvan;->k:Lahnz;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null activeGuidelines"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvan;->j:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lvan;->m:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lvan;->m:B

    .line 9
    .line 10
    return-void
.end method

.method public final e(Lavok;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lvan;->h:Lavok;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null initialProto"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvan;->i:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lvan;->m:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lvan;->m:B

    .line 9
    .line 10
    return-void
.end method
