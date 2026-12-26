.class public final Lblf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field private static final r:Lbkl;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public d:Lbkl;

.field public e:Ljava/lang/Object;

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Z

.field public k:Lbkh;

.field public l:Z

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lblf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lbkb;

    .line 9
    .line 10
    invoke-direct {v0}, Lbkb;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "androidx.media3.common.Timeline"

    .line 14
    .line 15
    iput-object v1, v0, Lbkb;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object v1, v0, Lbkb;->b:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbkb;->a()Lbkl;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lblf;->r:Lbkl;

    .line 26
    .line 27
    sget v0, Lboj;->a:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lblf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Lblf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Lblf;->r:Lbkl;

    .line 9
    .line 10
    iput-object v0, p0, Lblf;->d:Lbkl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lblf;->m:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lboj;->K(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lblf;->n:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lboj;->K(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lblf;->q:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lboj;->K(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lblf;->k:Lbkh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final e(Ljava/lang/Object;Lbkl;Ljava/lang/Object;JJJZZLbkh;JJIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lblf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lblf;->r:Lbkl;

    .line 8
    .line 9
    :goto_0
    iput-object p1, p0, Lblf;->d:Lbkl;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p2, Lbkl;->c:Lbki;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p1, p2, Lbki;->h:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    iput-object p1, p0, Lblf;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p3, p0, Lblf;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iput-wide p4, p0, Lblf;->f:J

    .line 25
    .line 26
    iput-wide p6, p0, Lblf;->g:J

    .line 27
    .line 28
    iput-wide p8, p0, Lblf;->h:J

    .line 29
    .line 30
    iput-boolean p10, p0, Lblf;->i:Z

    .line 31
    .line 32
    iput-boolean p11, p0, Lblf;->j:Z

    .line 33
    .line 34
    iput-object p12, p0, Lblf;->k:Lbkh;

    .line 35
    .line 36
    iput-wide p13, p0, Lblf;->m:J

    .line 37
    .line 38
    move-wide p1, p15

    .line 39
    iput-wide p1, p0, Lblf;->n:J

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lblf;->o:I

    .line 43
    .line 44
    move/from16 p2, p17

    .line 45
    .line 46
    iput p2, p0, Lblf;->p:I

    .line 47
    .line 48
    move-wide/from16 p2, p18

    .line 49
    .line 50
    iput-wide p2, p0, Lblf;->q:J

    .line 51
    .line 52
    iput-boolean p1, p0, Lblf;->l:Z

    .line 53
    .line 54
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast p1, Lblf;

    .line 22
    .line 23
    iget-object v2, p0, Lblf;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p1, Lblf;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lblf;->d:Lbkl;

    .line 34
    .line 35
    iget-object v3, p1, Lblf;->d:Lbkl;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lblf;->e:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v3, p1, Lblf;->e:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, Lblf;->k:Lbkh;

    .line 54
    .line 55
    iget-object v3, p1, Lblf;->k:Lbkh;

    .line 56
    .line 57
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    iget-wide v2, p0, Lblf;->f:J

    .line 64
    .line 65
    iget-wide v4, p1, Lblf;->f:J

    .line 66
    .line 67
    cmp-long v2, v2, v4

    .line 68
    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    iget-wide v2, p0, Lblf;->g:J

    .line 72
    .line 73
    iget-wide v4, p1, Lblf;->g:J

    .line 74
    .line 75
    cmp-long v2, v2, v4

    .line 76
    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    iget-wide v2, p0, Lblf;->h:J

    .line 80
    .line 81
    iget-wide v4, p1, Lblf;->h:J

    .line 82
    .line 83
    cmp-long v2, v2, v4

    .line 84
    .line 85
    if-nez v2, :cond_0

    .line 86
    .line 87
    iget-boolean v2, p0, Lblf;->i:Z

    .line 88
    .line 89
    iget-boolean v3, p1, Lblf;->i:Z

    .line 90
    .line 91
    if-ne v2, v3, :cond_0

    .line 92
    .line 93
    iget-boolean v2, p0, Lblf;->j:Z

    .line 94
    .line 95
    iget-boolean v3, p1, Lblf;->j:Z

    .line 96
    .line 97
    if-ne v2, v3, :cond_0

    .line 98
    .line 99
    iget-boolean v2, p0, Lblf;->l:Z

    .line 100
    .line 101
    iget-boolean v3, p1, Lblf;->l:Z

    .line 102
    .line 103
    if-ne v2, v3, :cond_0

    .line 104
    .line 105
    iget-wide v2, p0, Lblf;->m:J

    .line 106
    .line 107
    iget-wide v4, p1, Lblf;->m:J

    .line 108
    .line 109
    cmp-long v2, v2, v4

    .line 110
    .line 111
    if-nez v2, :cond_0

    .line 112
    .line 113
    iget-wide v2, p0, Lblf;->n:J

    .line 114
    .line 115
    iget-wide v4, p1, Lblf;->n:J

    .line 116
    .line 117
    cmp-long v2, v2, v4

    .line 118
    .line 119
    if-nez v2, :cond_0

    .line 120
    .line 121
    iget v2, p0, Lblf;->o:I

    .line 122
    .line 123
    iget v3, p1, Lblf;->o:I

    .line 124
    .line 125
    if-ne v2, v3, :cond_0

    .line 126
    .line 127
    iget v2, p0, Lblf;->p:I

    .line 128
    .line 129
    iget v3, p1, Lblf;->p:I

    .line 130
    .line 131
    if-ne v2, v3, :cond_0

    .line 132
    .line 133
    iget-wide v2, p0, Lblf;->q:J

    .line 134
    .line 135
    iget-wide p0, p1, Lblf;->q:J

    .line 136
    .line 137
    cmp-long p0, v2, p0

    .line 138
    .line 139
    if-eqz p0, :cond_1

    .line 140
    .line 141
    :cond_0
    move v0, v1

    .line 142
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lblf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0xd9

    .line 8
    .line 9
    iget-object v1, p0, Lblf;->d:Lbkl;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbkl;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    iget-object v1, p0, Lblf;->e:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-object v1, p0, Lblf;->k:Lbkh;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lbkh;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :cond_1
    add-int/2addr v0, v2

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-wide v1, p0, Lblf;->f:J

    .line 46
    .line 47
    invoke-static {v1, v2}, La;->bl(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-wide v1, p0, Lblf;->g:J

    .line 55
    .line 56
    invoke-static {v1, v2}, La;->bl(J)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-wide v1, p0, Lblf;->h:J

    .line 64
    .line 65
    invoke-static {v1, v2}, La;->bl(J)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-boolean v1, p0, Lblf;->i:Z

    .line 73
    .line 74
    add-int/2addr v0, v1

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-boolean v1, p0, Lblf;->j:Z

    .line 78
    .line 79
    add-int/2addr v0, v1

    .line 80
    mul-int/lit8 v0, v0, 0x1f

    .line 81
    .line 82
    iget-boolean v1, p0, Lblf;->l:Z

    .line 83
    .line 84
    add-int/2addr v0, v1

    .line 85
    mul-int/lit8 v0, v0, 0x1f

    .line 86
    .line 87
    iget-wide v1, p0, Lblf;->m:J

    .line 88
    .line 89
    invoke-static {v1, v2}, La;->bl(J)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v0, v1

    .line 94
    mul-int/lit8 v0, v0, 0x1f

    .line 95
    .line 96
    iget-wide v1, p0, Lblf;->n:J

    .line 97
    .line 98
    invoke-static {v1, v2}, La;->bl(J)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/2addr v0, v1

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget v1, p0, Lblf;->o:I

    .line 106
    .line 107
    add-int/2addr v0, v1

    .line 108
    mul-int/lit8 v0, v0, 0x1f

    .line 109
    .line 110
    iget v1, p0, Lblf;->p:I

    .line 111
    .line 112
    add-int/2addr v0, v1

    .line 113
    mul-int/lit8 v0, v0, 0x1f

    .line 114
    .line 115
    iget-wide v1, p0, Lblf;->q:J

    .line 116
    .line 117
    invoke-static {v1, v2}, La;->bl(J)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    add-int/2addr v0, p0

    .line 122
    return v0
.end method
