.class public final Lwso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static a:Z = false


# instance fields
.field public final b:Lamet;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Landroid/net/Uri;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lwsn;

.field private final i:Z

.field private final j:Ljava/lang/String;

.field private final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llja;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Llja;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwso;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lamet;Ljava/lang/String;ZLejl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwso;->b:Lamet;

    .line 5
    .line 6
    iput-object p2, p0, Lwso;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v0, p1, Lamet;->G:J

    .line 9
    .line 10
    iput-wide v0, p0, Lwso;->d:J

    .line 11
    .line 12
    iget-object v0, p1, Lamet;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lwso;->e:Landroid/net/Uri;

    .line 19
    .line 20
    iget v0, p1, Lamet;->e:I

    .line 21
    .line 22
    iget-object v1, p1, Lamet;->r:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lzyb;->cN(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lwso;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, p1, Lamet;->i:I

    .line 31
    .line 32
    if-gtz v1, :cond_0

    .line 33
    .line 34
    iget v1, p1, Lamet;->h:I

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    const v2, 0x3f4ccccd    # 0.8f

    .line 38
    .line 39
    .line 40
    mul-float/2addr v1, v2

    .line 41
    float-to-int v1, v1

    .line 42
    :cond_0
    if-nez p3, :cond_1

    .line 43
    .line 44
    iget v1, p1, Lamet;->h:I

    .line 45
    .line 46
    :cond_1
    iput v1, p0, Lwso;->g:I

    .line 47
    .line 48
    iput-boolean p3, p0, Lwso;->i:Z

    .line 49
    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-wide v1, p1, Lamet;->p:J

    .line 55
    .line 56
    new-instance p3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 p2, 0x2e

    .line 65
    .line 66
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :goto_0
    iput-object p2, p0, Lwso;->j:Ljava/lang/String;

    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    const/4 p3, 0x0

    .line 86
    if-eqz p4, :cond_3

    .line 87
    .line 88
    iget-object p4, p4, Lejl;->a:Ljava/lang/Object;

    .line 89
    .line 90
    if-eqz p4, :cond_4

    .line 91
    .line 92
    check-cast p4, Lwiy;

    .line 93
    .line 94
    const/16 v0, 0x227

    .line 95
    .line 96
    const-wide/32 v1, 0x2bc637d

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    if-eqz p4, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sget-object p4, Ltyy;->a:Ltyz;

    .line 107
    .line 108
    if-eqz p4, :cond_4

    .line 109
    .line 110
    sget v0, Ltzm;->a:I

    .line 111
    .line 112
    const v0, 0x15dff

    .line 113
    .line 114
    .line 115
    invoke-interface {p4, v0}, Ltyz;->k(I)Z

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    if-nez p4, :cond_5

    .line 120
    .line 121
    :cond_4
    move p2, p3

    .line 122
    :cond_5
    :goto_1
    iput-boolean p2, p0, Lwso;->k:Z

    .line 123
    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    iget-object p1, p1, Lamet;->g:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p1}, Lwso;->r(Ljava/lang/String;)Lwsn;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    sget-object p1, Lwsn;->a:Lwsn;

    .line 134
    .line 135
    :goto_2
    iput-object p1, p0, Lwso;->h:Lwsn;

    .line 136
    .line 137
    return-void
.end method

.method public static M(I)Z
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    :goto_0
    return p0
.end method

.method public static V(Lamet;)Z
    .locals 1

    .line 1
    sget-object v0, Lwun;->m:Lufy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    iget p0, p0, Lamet;->e:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static af(I)Z
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method public static h(II)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p0}, Lwsl;->a(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0, p1}, Lwsl;->a(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_0
    return p0
.end method

.method public static r(Ljava/lang/String;)Lwsn;
    .locals 3

    .line 1
    invoke-static {p0}, Lugr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_a

    .line 6
    .line 7
    const-string v0, ","

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "avc1"

    .line 14
    .line 15
    const-string v2, "mp4a"

    .line 16
    .line 17
    if-nez v0, :cond_8

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lwsn;->h:Lwsn;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string v0, "vp9"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_7

    .line 35
    .line 36
    const-string v0, "vp09.00"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_7

    .line 43
    .line 44
    const-string v0, "opus"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object p0, Lwsn;->b:Lwsn;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget-object p0, Lwsn;->c:Lwsn;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string v0, "av01"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    sget-object p0, Lwsn;->j:Lwsn;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string v0, "vp9.2"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    const-string v0, "vp09.02"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    const-string v0, "ac-3"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    sget-object p0, Lwsn;->e:Lwsn;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const-string v0, "ec-3"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    sget-object p0, Lwsn;->f:Lwsn;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    const-string v0, "dtse"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_a

    .line 120
    .line 121
    sget-object p0, Lwsn;->g:Lwsn;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    sget-object p0, Lwsn;->k:Lwsn;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    sget-object p0, Lwsn;->i:Lwsn;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    const-string v0, "mp4v"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_a

    .line 149
    .line 150
    :cond_9
    sget-object p0, Lwsn;->l:Lwsn;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_a
    sget-object p0, Lwsn;->a:Lwsn;

    .line 154
    .line 155
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget-object p0, p0, Lamet;->E:Lakrv;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lakrv;->a:Lakrv;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lakrv;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget-object p0, p0, Lamet;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget-object v1, v0, Lamet;->t:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lamet;->t:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lwso;->ag()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v0, ""

    .line 19
    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    invoke-virtual {p0}, Lwso;->k()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Lwso;->e()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v1, v2}, Lwsl;->b(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, -0x1

    .line 35
    if-eq v1, v2, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Lwso;->d()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v3, 0x37

    .line 42
    .line 43
    if-lt v2, v3, :cond_1

    .line 44
    .line 45
    const-string v2, "60"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 v3, 0x31

    .line 49
    .line 50
    if-lt v2, v3, :cond_2

    .line 51
    .line 52
    const-string v2, "50"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/16 v3, 0x27

    .line 56
    .line 57
    if-lt v2, v3, :cond_3

    .line 58
    .line 59
    const-string v2, "48"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v2, v0

    .line 63
    :goto_0
    const/4 v3, 0x1

    .line 64
    invoke-virtual {p0}, Lwso;->U()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-ne v3, p0, :cond_4

    .line 69
    .line 70
    const-string v0, " HDR"

    .line 71
    .line 72
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x70

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_5
    :goto_1
    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwso;->B()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lugr;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget-object p0, p0, Lamet;->r:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final F()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwso;->B()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lugr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v0, "av01"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public final G()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwso;->B()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lugr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const-string v1, "vp9"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string v1, "vp09"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    move v0, v2

    .line 30
    :cond_1
    return v0
.end method

.method public final H()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwso;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwso;->h:Lwsn;

    .line 6
    .line 7
    sget-object v1, Lwsn;->c:Lwsn;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lwso;->b:Lamet;

    .line 13
    .line 14
    iget v0, v0, Lamet;->I:I

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lwso;->J()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lwun;->a()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lwso;->f()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :cond_1
    :goto_0
    return v2
.end method

.method public final I()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwso;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwso;->ag()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lwso;->h:Lwsn;

    .line 13
    .line 14
    sget-object v0, Lwsn;->a:Lwsn;

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lwsn;->l:Lwsn;

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lwun;->c()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lwso;->f()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :cond_1
    :goto_0
    return v1
.end method

.method public final J()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget v0, p0, Lamet;->c:I

    .line 4
    .line 5
    const/high16 v1, 0x10000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lamet;->v:I

    .line 11
    .line 12
    invoke-static {p0}, La;->bW(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :cond_1
    return v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwso;->B()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "audio"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget-object p0, p0, Lamet;->y:Lakkz;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lakkz;->a:Lakkz;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lakkz;->f:Z

    .line 10
    .line 11
    return p0
.end method

.method public final N()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwso;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwso;->h:Lwsn;

    .line 8
    .line 9
    sget-object v0, Lwsn;->j:Lwsn;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lwun;->e()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lwso;->f()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lwun;->d()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lwso;->f()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    :cond_1
    move v1, v2

    .line 51
    :cond_2
    :goto_0
    return v1
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget p0, p0, Lamet;->M:I

    .line 4
    .line 5
    invoke-static {p0}, Lalzl;->a(I)Lalzl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lalzl;->a:Lalzl;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lalzl;->a:Lalzl;

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget-object p0, p0, Lamet;->y:Lakkz;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lakkz;->a:Lakkz;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Lakkz;->e:Z

    .line 10
    .line 11
    return p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget-boolean p0, p0, Lamet;->L:Z

    .line 4
    .line 5
    return p0
.end method

.method public final R()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget v0, p0, Lamet;->c:I

    .line 4
    .line 5
    const/high16 v1, 0x200000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lamet;->A:Lames;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lames;->a:Lames;

    .line 15
    .line 16
    :cond_0
    iget p0, p0, Lames;->d:I

    .line 17
    .line 18
    invoke-static {p0}, La;->cf(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public final S()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwso;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lwso;->h:Lwsn;

    .line 6
    .line 7
    sget-object v0, Lwsn;->f:Lwsn;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Lwun;->q()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lwso;->f()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    return p0
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwso;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lwso;->h:Lwsn;

    .line 6
    .line 7
    sget-object v0, Lwsn;->h:Lwsn;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Lwun;->t()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lwso;->f()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    return p0
.end method

.method public final U()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwso;->k:Z

    .line 2
    .line 3
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p0, Lamet;->A:Lames;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lames;->a:Lames;

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Lames;->b:I

    .line 14
    .line 15
    invoke-static {v0}, Latln;->cq(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lamet;->A:Lames;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lames;->a:Lames;

    .line 31
    .line 32
    :cond_2
    iget v0, v0, Lames;->b:I

    .line 33
    .line 34
    invoke-static {v0}, Latln;->cq(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_9

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-ne v0, v2, :cond_9

    .line 42
    .line 43
    :cond_3
    iget-object p0, p0, Lamet;->A:Lames;

    .line 44
    .line 45
    if-nez p0, :cond_4

    .line 46
    .line 47
    sget-object v0, Lames;->a:Lames;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    move-object v0, p0

    .line 51
    :goto_0
    iget v0, v0, Lames;->c:I

    .line 52
    .line 53
    invoke-static {v0}, Latln;->cp(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    const/16 v3, 0x11

    .line 61
    .line 62
    if-eq v0, v3, :cond_7

    .line 63
    .line 64
    :cond_5
    if-nez p0, :cond_6

    .line 65
    .line 66
    sget-object p0, Lames;->a:Lames;

    .line 67
    .line 68
    :cond_6
    iget p0, p0, Lames;->c:I

    .line 69
    .line 70
    invoke-static {p0}, Latln;->cp(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_9

    .line 75
    .line 76
    const/16 v0, 0x13

    .line 77
    .line 78
    if-ne p0, v0, :cond_9

    .line 79
    .line 80
    :cond_7
    move v1, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_8
    invoke-static {p0}, Lwso;->V(Lamet;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    :cond_9
    :goto_1
    return v1
.end method

.method public final W()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget v1, v0, Lamet;->m:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-gt v1, v2, :cond_1

    .line 9
    .line 10
    iget-boolean p0, p0, Lwso;->k:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lwun;->u()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget v0, v0, Lamet;->e:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    move v3, v1

    .line 32
    :cond_1
    return v3
.end method

.method public final X()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->e:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {p0}, Luhx;->h(Landroid/net/Uri;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Y()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwso;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwso;->h:Lwsn;

    .line 6
    .line 7
    sget-object v1, Lwsn;->b:Lwsn;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lwso;->J()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lwun;->w()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lwso;->f()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :cond_1
    :goto_0
    return v2
.end method

.method public final Z()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwso;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwso;->h:Lwsn;

    .line 6
    .line 7
    sget-object v1, Lwsn;->b:Lwsn;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lwso;->J()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lwun;->v()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lwso;->f()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :cond_1
    :goto_0
    return v2
.end method

.method public final a()D
    .locals 2

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget-wide v0, p0, Lamet;->C:D

    .line 4
    .line 5
    return-wide v0
.end method

.method public final aa()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget p0, p0, Lamet;->D:I

    .line 4
    .line 5
    invoke-static {p0}, Latln;->cr(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final ab()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwso;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lwso;->h:Lwsn;

    .line 6
    .line 7
    sget-object v0, Lwsn;->l:Lwsn;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Lwun;->y()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lwso;->f()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    return p0
.end method

.method public final ac()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget-boolean p0, p0, Lamet;->O:Z

    .line 4
    .line 5
    return p0
.end method

.method public final ad()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget p0, p0, Lamet;->c:I

    .line 4
    .line 5
    and-int/lit16 v0, p0, 0x100

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0x200

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final ae()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwso;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwso;->h:Lwsn;

    .line 6
    .line 7
    sget-object v1, Lwsn;->c:Lwsn;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lwso;->b:Lamet;

    .line 13
    .line 14
    iget v0, v0, Lamet;->I:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-gt v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lwso;->J()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lwun;->A()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lwso;->f()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :cond_1
    :goto_0
    return v2
.end method

.method public final ag()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwso;->B()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "video"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final ah()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwso;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lwso;->h:Lwsn;

    .line 7
    .line 8
    sget-object v0, Lwsn;->i:Lwsn;

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lwsn;->k:Lwsn;

    .line 13
    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lwun;->D()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lwso;->f()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lwun;->C()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lwso;->f()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 54
    :cond_2
    return v1
.end method

.method public final ai()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    new-instance v0, Lajlj;

    .line 4
    .line 5
    iget-object p0, p0, Lamet;->s:Lajlh;

    .line 6
    .line 7
    sget-object v1, Lamet;->a:Lajli;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lanoz;

    .line 27
    .line 28
    sget-object v1, Lanoz;->f:Lanoz;

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    :goto_1
    return p0
.end method

.method public final aj()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwso;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lwso;->h:Lwsn;

    .line 6
    .line 7
    sget-object v0, Lwsn;->d:Lwsn;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Lwun;->E()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lwso;->f()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    return p0
.end method

.method public final ak()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwso;->e:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v0, "maxdsq"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    :cond_0
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    :goto_0
    return-wide v0
.end method

.method public final al()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwso;->e:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v0, "mindsq"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "min_sq"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    :cond_1
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    :goto_0
    return-wide v0
.end method

.method public final am()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget p0, p0, Lamet;->x:I

    .line 4
    .line 5
    return-void
.end method

.method public final an()I
    .locals 2

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget v0, p0, Lamet;->c:I

    .line 4
    .line 5
    const/high16 v1, 0x200000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lamet;->A:Lames;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lames;->a:Lames;

    .line 15
    .line 16
    :cond_0
    iget p0, p0, Lames;->c:I

    .line 17
    .line 18
    invoke-static {p0}, Latln;->cp(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x3

    .line 27
    :cond_2
    :goto_0
    return p0
.end method

.method public final ao()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget p0, p0, Lamet;->u:I

    .line 4
    .line 5
    invoke-static {p0}, La;->cb(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    :cond_0
    return p0
.end method

.method public final ap()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget p0, p0, Lamet;->w:I

    .line 4
    .line 5
    invoke-static {p0}, La;->bU(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    :cond_0
    return p0
.end method

.method public final aq()Lejl;
    .locals 1

    .line 1
    new-instance v0, Lejl;

    .line 2
    .line 3
    iget-object p0, p0, Lwso;->e:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lejl;-><init>(Landroid/net/Uri;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget p0, p0, Lamet;->I:I

    .line 4
    .line 5
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwso;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lwso;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Lwsl;->b(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget p0, p0, Lamet;->m:I

    .line 4
    .line 5
    return p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget p0, p0, Lamet;->l:I

    .line 4
    .line 5
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lwso;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lwso;

    .line 10
    .line 11
    iget-wide v3, p0, Lwso;->d:J

    .line 12
    .line 13
    iget-wide v5, p1, Lwso;->d:J

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lwso;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lwso;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 30
    .line 31
    iget-object p1, p1, Lwso;->b:Lamet;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    :cond_0
    move v0, v2

    .line 40
    :cond_1
    return v0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget p0, p0, Lamet;->e:I

    .line 4
    .line 5
    return p0
.end method

.method public final g()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lwso;->ag()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lwso;->k()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lwso;->e()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v0, p0}, Lwso;->h(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lwso;->K()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    iget-boolean v0, p0, Lwso;->k:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lwun;->b()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lwso;->f()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_9

    .line 47
    .line 48
    :cond_1
    iget-object v1, p0, Lwso;->b:Lamet;

    .line 49
    .line 50
    iget v1, v1, Lamet;->F:I

    .line 51
    .line 52
    invoke-static {v1}, Latln;->dh(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    move v1, v2

    .line 60
    :cond_2
    invoke-virtual {p0}, Lwso;->f()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/4 v3, 0x4

    .line 65
    const/4 v4, 0x2

    .line 66
    const/4 v5, 0x3

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x6

    .line 70
    if-eq v1, p0, :cond_4

    .line 71
    .line 72
    const/16 p0, 0xb

    .line 73
    .line 74
    if-eq v1, p0, :cond_6

    .line 75
    .line 76
    const/16 p0, 0x15

    .line 77
    .line 78
    if-eq v1, p0, :cond_8

    .line 79
    .line 80
    const/16 p0, 0x1f

    .line 81
    .line 82
    if-ne v1, p0, :cond_8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object v0, Lwun;->i:Lufy;

    .line 86
    .line 87
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/util/Set;

    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    :cond_4
    move p0, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    sget-object v0, Lwun;->j:Lufy;

    .line 106
    .line 107
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/util/Set;

    .line 112
    .line 113
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    :cond_6
    move p0, v4

    .line 120
    goto :goto_1

    .line 121
    :cond_7
    sget-object v0, Lwun;->k:Lufy;

    .line 122
    .line 123
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/util/Set;

    .line 128
    .line 129
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_8

    .line 134
    .line 135
    :goto_0
    move p0, v3

    .line 136
    goto :goto_1

    .line 137
    :cond_8
    move p0, v5

    .line 138
    goto :goto_1

    .line 139
    :cond_9
    const/4 p0, -0x1

    .line 140
    :goto_1
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lwso;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    iget-wide v1, p0, Lwso;->d:J

    .line 12
    .line 13
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    ushr-long v3, v1, v3

    .line 18
    .line 19
    xor-long/2addr v1, v3

    .line 20
    long-to-int v1, v1

    .line 21
    add-int/lit8 v1, v1, 0x1f

    .line 22
    .line 23
    mul-int/lit8 v1, v1, 0x1f

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    .line 28
    invoke-virtual {p0}, Lajkz;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr v1, p0

    .line 33
    return v1
.end method

.method public final i(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwso;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lwso;->ag()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lwso;->c()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :cond_0
    return v0
.end method

.method public final j()I
    .locals 4

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget-wide v0, p0, Lamet;->B:D

    .line 4
    .line 5
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    double-to-int p0, v0

    .line 12
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget p0, p0, Lamet;->k:I

    .line 4
    .line 5
    return p0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget-wide v0, p0, Lamet;->q:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget-wide v0, p0, Lamet;->p:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final n(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwso;->aq()Lejl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lejl;->m(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lejl;->l()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final o()Lbjx;
    .locals 4

    .line 1
    new-instance v0, Lbjw;

    .line 2
    .line 3
    invoke-direct {v0}, Lbjw;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwso;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lbjw;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Lwso;->D()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lbjw;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lwso;->B()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lugr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lbjw;->k:Ljava/lang/String;

    .line 26
    .line 27
    iget v2, p0, Lwso;->g:I

    .line 28
    .line 29
    iput v2, v0, Lbjw;->i:I

    .line 30
    .line 31
    iput v2, v0, Lbjw;->j:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lwso;->ag()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x4

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lbkr;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lbjw;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lwso;->k()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Lbjw;->u:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lwso;->e()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, v0, Lbjw;->v:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lwso;->d()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-lez p0, :cond_0

    .line 64
    .line 65
    int-to-float p0, p0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0, p0}, Lbjw;->b(F)V

    .line 70
    .line 71
    .line 72
    iput v3, v0, Lbjw;->e:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-static {v1}, Lbkr;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lbjw;->e(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lwso;->P()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x1

    .line 87
    if-ne v2, v1, :cond_2

    .line 88
    .line 89
    move v3, v2

    .line 90
    :cond_2
    iput v3, v0, Lbjw;->e:I

    .line 91
    .line 92
    invoke-virtual {p0}, Lwso;->x()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v0, Lbjw;->d:Ljava/lang/String;

    .line 97
    .line 98
    :goto_1
    new-instance p0, Lbjx;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lbjx;-><init>(Lbjw;)V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lcaw;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lwso;->o()Lbjx;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lwso;->b:Lamet;

    .line 8
    .line 9
    iget-wide v3, v2, Lamet;->p:J

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Lwso;->n(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v2, Lamet;->n:Lameu;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    sget-object v4, Lameu;->a:Lameu;

    .line 24
    .line 25
    :cond_0
    iget-wide v6, v4, Lameu;->b:J

    .line 26
    .line 27
    iget-object v4, v2, Lamet;->n:Lameu;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    sget-object v4, Lameu;->a:Lameu;

    .line 32
    .line 33
    :cond_1
    iget-wide v4, v4, Lameu;->c:J

    .line 34
    .line 35
    iget-object v2, v2, Lamet;->o:Lameu;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    sget-object v8, Lameu;->a:Lameu;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v8, v2

    .line 43
    :goto_0
    iget-wide v14, v8, Lameu;->b:J

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    sget-object v2, Lameu;->a:Lameu;

    .line 48
    .line 49
    :cond_3
    iget-object v10, v0, Lwso;->j:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v11, v2, Lameu;->c:J

    .line 52
    .line 53
    sget-object v2, Lahsj;->a:Lahne;

    .line 54
    .line 55
    invoke-virtual {v0}, Lwso;->l()J

    .line 56
    .line 57
    .line 58
    move-result-wide v18

    .line 59
    sub-long/2addr v4, v6

    .line 60
    new-instance v9, Lcau;

    .line 61
    .line 62
    move-wide/from16 v16, v4

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const-wide/16 v20, 0x1

    .line 66
    .line 67
    add-long v16, v16, v20

    .line 68
    .line 69
    move-object v4, v9

    .line 70
    move-wide/from16 v8, v16

    .line 71
    .line 72
    invoke-direct/range {v4 .. v9}, Lcau;-><init>(Ljava/lang/String;JJ)V

    .line 73
    .line 74
    .line 75
    sub-long/2addr v11, v14

    .line 76
    add-long v16, v11, v20

    .line 77
    .line 78
    new-instance v8, Lcbc;

    .line 79
    .line 80
    move-object v5, v10

    .line 81
    const-wide/16 v10, 0x1

    .line 82
    .line 83
    const-wide/16 v12, 0x0

    .line 84
    .line 85
    move-object v9, v4

    .line 86
    invoke-direct/range {v8 .. v17}, Lcbc;-><init>(Lcau;JJJJ)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcal;

    .line 90
    .line 91
    const/high16 v4, -0x80000000

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    invoke-direct {v0, v3, v3, v4, v6}, Lcal;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v4, v2

    .line 102
    move-object v2, v0

    .line 103
    new-instance v0, Lcaw;

    .line 104
    .line 105
    move-object v3, v8

    .line 106
    move-wide/from16 v6, v18

    .line 107
    .line 108
    invoke-direct/range {v0 .. v7}, Lcaw;-><init>(Lbjx;Ljava/util/List;Lcbc;Ljava/util/List;Ljava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public final q()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lwso;->f()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 17
    .line 18
    iget v3, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    iput v3, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 23
    .line 24
    iput v1, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lwso;->E()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v3, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 41
    .line 42
    or-int/lit8 v3, v3, 0x4

    .line 43
    .line 44
    iput v3, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 45
    .line 46
    iput-object v1, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Lwso;->m()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 58
    .line 59
    iget v3, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x2

    .line 62
    .line 63
    iput v3, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->b:I

    .line 64
    .line 65
    iput-wide v1, p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 66
    .line 67
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 72
    .line 73
    return-object p0
.end method

.method public final s()Lajsi;
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget p0, p0, Lamet;->N:I

    .line 4
    .line 5
    invoke-static {p0}, Lajsi;->a(I)Lajsi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lajsi;->a:Lajsi;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final t()Laslw;
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget-object p0, p0, Lamet;->z:Laslw;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laslw;->a:Laslw;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lwso;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lwso;->E()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lwso;->K()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lwso;->P()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Lwso;->x()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0}, Lwso;->w()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p0}, Lwso;->L()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v8, " isDefaultAudioTrack="

    .line 36
    .line 37
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " audioTrackId="

    .line 44
    .line 45
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, " audioTrackDisplayName="

    .line 52
    .line 53
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, " isAutoDubbedAudioTrack="

    .line 60
    .line 61
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v2, v3

    .line 73
    :goto_0
    invoke-virtual {p0}, Lwso;->ag()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lwso;->k()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {p0}, Lwso;->e()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v6, " width="

    .line 90
    .line 91
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v3, " height="

    .line 98
    .line 99
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_1
    invoke-virtual {p0}, Lwso;->B()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v5, p0, Lwso;->b:Lamet;

    .line 114
    .line 115
    new-instance v6, Lajlj;

    .line 116
    .line 117
    iget-object v5, v5, Lamet;->s:Lajlh;

    .line 118
    .line 119
    sget-object v7, Lamet;->a:Lajli;

    .line 120
    .line 121
    invoke-direct {v6, v5, v7}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object p0, p0, Lwso;->e:Landroid/net/Uri;

    .line 129
    .line 130
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v7, "FormatStream(itag="

    .line 137
    .line 138
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, " xtags="

    .line 145
    .line 146
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, " mimeType="

    .line 159
    .line 160
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, " drmFamilies="

    .line 167
    .line 168
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v0, " uri="

    .line 175
    .line 176
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const/16 p0, 0x29

    .line 183
    .line 184
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0
.end method

.method public final u()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget v0, p0, Lamet;->d:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lamet;->J:F

    .line 10
    .line 11
    neg-float p0, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method

.method public final v()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget v0, p0, Lamet;->d:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lamet;->K:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget-object p0, p0, Lamet;->y:Lakkz;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lakkz;->a:Lakkz;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lakkz;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lthd;->Y(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lwso;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lwso;->d:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p0, Lwso;->i:Z

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget-object p0, p0, Lamet;->y:Lakkz;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lakkz;->a:Lakkz;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lakkz;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget-object p0, p0, Lamet;->E:Lakrv;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lakrv;->a:Lakrv;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lakrv;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lwso;->b:Lamet;

    .line 2
    .line 3
    iget-object p0, p0, Lamet;->E:Lakrv;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lakrv;->a:Lakrv;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lakrv;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method
