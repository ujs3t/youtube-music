.class public final Lcak;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Landroid/net/Uri;

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Z

.field public final l:I

.field public final m:J

.field public final n:Lahne;

.field public final o:J

.field public final p:Z

.field public final q:Z


# direct methods
.method public constructor <init>(Lcaj;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcaj;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcak;->a:I

    .line 7
    .line 8
    iget-wide v0, p1, Lcaj;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcak;->b:J

    .line 11
    .line 12
    iget v0, p1, Lcaj;->a:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    iget-boolean v3, p1, Lcaj;->c:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v1

    .line 25
    :goto_0
    iput-boolean v3, p0, Lcak;->c:Z

    .line 26
    .line 27
    iget-object v3, p1, Lcaj;->d:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v3, p0, Lcak;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v3, p1, Lcaj;->e:J

    .line 32
    .line 33
    iput-wide v3, p0, Lcak;->e:J

    .line 34
    .line 35
    iget-wide v3, p1, Lcaj;->f:J

    .line 36
    .line 37
    iput-wide v3, p0, Lcak;->f:J

    .line 38
    .line 39
    iget-object v3, p1, Lcaj;->g:Landroid/net/Uri;

    .line 40
    .line 41
    iput-object v3, p0, Lcak;->g:Landroid/net/Uri;

    .line 42
    .line 43
    iget-wide v3, p1, Lcaj;->h:J

    .line 44
    .line 45
    iput-wide v3, p0, Lcak;->h:J

    .line 46
    .line 47
    iget-object v3, p1, Lcaj;->i:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v3, p0, Lcak;->i:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v3, p1, Lcaj;->j:J

    .line 52
    .line 53
    iput-wide v3, p0, Lcak;->j:J

    .line 54
    .line 55
    iget-boolean v3, p1, Lcaj;->k:Z

    .line 56
    .line 57
    iput-boolean v3, p0, Lcak;->k:Z

    .line 58
    .line 59
    iget v3, p1, Lcaj;->l:I

    .line 60
    .line 61
    iput v3, p0, Lcak;->l:I

    .line 62
    .line 63
    iget-wide v3, p1, Lcaj;->m:J

    .line 64
    .line 65
    iput-wide v3, p0, Lcak;->m:J

    .line 66
    .line 67
    iget-object v3, p1, Lcaj;->n:Lahne;

    .line 68
    .line 69
    iput-object v3, p0, Lcak;->n:Lahne;

    .line 70
    .line 71
    if-ne v0, v2, :cond_1

    .line 72
    .line 73
    iget-wide v3, p1, Lcaj;->o:J

    .line 74
    .line 75
    move v0, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    move v0, v1

    .line 83
    :goto_1
    iput-wide v3, p0, Lcak;->o:J

    .line 84
    .line 85
    if-ne v0, v2, :cond_2

    .line 86
    .line 87
    iget-boolean v3, p1, Lcaj;->p:Z

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    move v3, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v3, v2

    .line 94
    :goto_2
    iput-boolean v3, p0, Lcak;->p:Z

    .line 95
    .line 96
    if-ne v0, v2, :cond_3

    .line 97
    .line 98
    iget-boolean p1, p1, Lcaj;->q:Z

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    move v1, v2

    .line 103
    :cond_3
    iput-boolean v1, p0, Lcak;->q:Z

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lcak;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcak;

    .line 10
    .line 11
    iget v1, p0, Lcak;->a:I

    .line 12
    .line 13
    iget v3, p1, Lcak;->a:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-wide v3, p0, Lcak;->b:J

    .line 18
    .line 19
    iget-wide v5, p1, Lcak;->b:J

    .line 20
    .line 21
    cmp-long v1, v3, v5

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-boolean v1, p0, Lcak;->c:Z

    .line 26
    .line 27
    iget-boolean v3, p1, Lcak;->c:Z

    .line 28
    .line 29
    if-ne v1, v3, :cond_0

    .line 30
    .line 31
    iget-wide v3, p0, Lcak;->e:J

    .line 32
    .line 33
    iget-wide v5, p1, Lcak;->e:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-wide v3, p0, Lcak;->f:J

    .line 40
    .line 41
    iget-wide v5, p1, Lcak;->f:J

    .line 42
    .line 43
    cmp-long v1, v3, v5

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget-wide v3, p0, Lcak;->h:J

    .line 48
    .line 49
    iget-wide v5, p1, Lcak;->h:J

    .line 50
    .line 51
    cmp-long v1, v3, v5

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    iget-wide v3, p0, Lcak;->j:J

    .line 56
    .line 57
    iget-wide v5, p1, Lcak;->j:J

    .line 58
    .line 59
    cmp-long v1, v3, v5

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    iget-boolean v1, p0, Lcak;->k:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Lcak;->k:Z

    .line 66
    .line 67
    if-ne v1, v3, :cond_0

    .line 68
    .line 69
    iget v1, p0, Lcak;->l:I

    .line 70
    .line 71
    iget v3, p1, Lcak;->l:I

    .line 72
    .line 73
    if-ne v1, v3, :cond_0

    .line 74
    .line 75
    iget-wide v3, p0, Lcak;->m:J

    .line 76
    .line 77
    iget-wide v5, p1, Lcak;->m:J

    .line 78
    .line 79
    cmp-long v1, v3, v5

    .line 80
    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    iget-wide v3, p0, Lcak;->o:J

    .line 84
    .line 85
    iget-wide v5, p1, Lcak;->o:J

    .line 86
    .line 87
    cmp-long v1, v3, v5

    .line 88
    .line 89
    if-nez v1, :cond_0

    .line 90
    .line 91
    iget-boolean v1, p0, Lcak;->p:Z

    .line 92
    .line 93
    iget-boolean v3, p1, Lcak;->p:Z

    .line 94
    .line 95
    if-ne v1, v3, :cond_0

    .line 96
    .line 97
    iget-boolean v1, p0, Lcak;->q:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lcak;->q:Z

    .line 100
    .line 101
    if-ne v1, v3, :cond_0

    .line 102
    .line 103
    iget-object v1, p0, Lcak;->d:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p1, Lcak;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    iget-object v1, p0, Lcak;->g:Landroid/net/Uri;

    .line 114
    .line 115
    iget-object v3, p1, Lcak;->g:Landroid/net/Uri;

    .line 116
    .line 117
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_0

    .line 122
    .line 123
    iget-object v1, p0, Lcak;->i:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcak;->i:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_0

    .line 132
    .line 133
    iget-object p0, p0, Lcak;->n:Lahne;

    .line 134
    .line 135
    iget-object p1, p1, Lcak;->n:Lahne;

    .line 136
    .line 137
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_1

    .line 142
    .line 143
    :cond_0
    move v0, v2

    .line 144
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lcak;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    iget-wide v2, p0, Lcak;->b:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    iget-boolean v0, p0, Lcak;->c:Z

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    iget-object v0, p0, Lcak;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v2, p0, Lcak;->e:J

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x4

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    iget-wide v2, p0, Lcak;->f:J

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x5

    .line 50
    aput-object v2, v1, v3

    .line 51
    .line 52
    iget-object v2, p0, Lcak;->g:Landroid/net/Uri;

    .line 53
    .line 54
    iget-wide v3, p0, Lcak;->h:J

    .line 55
    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x7

    .line 61
    aput-object v3, v1, v4

    .line 62
    .line 63
    iget-object v3, p0, Lcak;->i:Ljava/lang/String;

    .line 64
    .line 65
    iget-wide v4, p0, Lcak;->j:J

    .line 66
    .line 67
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v5, 0x9

    .line 72
    .line 73
    aput-object v4, v1, v5

    .line 74
    .line 75
    iget-boolean v4, p0, Lcak;->k:Z

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/16 v5, 0xa

    .line 82
    .line 83
    aput-object v4, v1, v5

    .line 84
    .line 85
    iget v4, p0, Lcak;->l:I

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/16 v5, 0xb

    .line 92
    .line 93
    aput-object v4, v1, v5

    .line 94
    .line 95
    iget-wide v4, p0, Lcak;->m:J

    .line 96
    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/16 v5, 0xc

    .line 102
    .line 103
    aput-object v4, v1, v5

    .line 104
    .line 105
    iget-object v4, p0, Lcak;->n:Lahne;

    .line 106
    .line 107
    iget-wide v5, p0, Lcak;->o:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/16 v6, 0xe

    .line 114
    .line 115
    aput-object v5, v1, v6

    .line 116
    .line 117
    iget-boolean v5, p0, Lcak;->p:Z

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/16 v6, 0xf

    .line 124
    .line 125
    aput-object v5, v1, v6

    .line 126
    .line 127
    iget-boolean p0, p0, Lcak;->q:Z

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const/4 v5, 0x3

    .line 134
    aput-object v0, v1, v5

    .line 135
    .line 136
    const/4 v0, 0x6

    .line 137
    aput-object v2, v1, v0

    .line 138
    .line 139
    const/16 v0, 0x8

    .line 140
    .line 141
    aput-object v3, v1, v0

    .line 142
    .line 143
    const/16 v0, 0xd

    .line 144
    .line 145
    aput-object v4, v1, v0

    .line 146
    .line 147
    const/16 v0, 0x10

    .line 148
    .line 149
    aput-object p0, v1, v0

    .line 150
    .line 151
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    return p0
.end method
