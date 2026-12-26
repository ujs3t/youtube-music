.class final Losd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhv;


# instance fields
.field final synthetic a:Loqk;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lhr;

.field final synthetic d:Losg;


# direct methods
.method public constructor <init>(Losg;Loqk;Ljava/util/List;Lhr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Losd;->a:Loqk;

    .line 2
    .line 3
    iput-object p3, p0, Losd;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p4, p0, Losd;->c:Lhr;

    .line 6
    .line 7
    iput-object p1, p0, Losd;->d:Losg;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Losd;->d:Losg;

    .line 3
    .line 4
    if-ge v0, p2, :cond_2

    .line 5
    .line 6
    add-int v2, p1, v0

    .line 7
    .line 8
    iget-object v3, v1, Losg;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-gt v2, v4, :cond_1

    .line 15
    .line 16
    iget-boolean v1, v1, Losg;->f:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Losg;->n:Launl;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Losd;->a:Loqk;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Loqk;->b(I)Launl;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1
    new-instance v4, Ladb;

    .line 30
    .line 31
    invoke-direct {v4, v1}, Ladb;-><init>(Launl;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v1, p1, p2}, Lnj;->kY(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Losd;->d:Losg;

    .line 2
    .line 3
    iget-object v1, v0, Losg;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge p1, v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge p2, v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ladb;

    .line 22
    .line 23
    invoke-interface {v1, p2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge p1, v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ladb;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, p0, v1}, Losg;->H(Ladb;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge p2, v2, :cond_3

    .line 49
    .line 50
    iget-boolean v2, v0, Losg;->f:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    sget-object p0, Losg;->n:Launl;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p0, p0, Losd;->a:Loqk;

    .line 58
    .line 59
    invoke-interface {p0, p2}, Loqk;->b(I)Launl;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    new-instance v2, Ladb;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Ladb;-><init>(Launl;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, p2, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    invoke-virtual {v0, p1, p2}, Lnj;->kX(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final c(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Losd;->d:Losg;

    .line 3
    .line 4
    if-ge v0, p2, :cond_1

    .line 5
    .line 6
    iget-object v2, v1, Losg;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge p1, v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ladb;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v1, v2, v3}, Losg;->H(Ladb;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v1, p1, p2}, Lnj;->m(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d(II)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Losd;->d:Losg;

    .line 3
    .line 4
    if-ge v0, p2, :cond_4

    .line 5
    .line 6
    add-int v2, p1, v0

    .line 7
    .line 8
    iget-boolean v3, v1, Losg;->f:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Losg;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    iget-object v3, p0, Losd;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ladb;

    .line 27
    .line 28
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object v3, p0, Losd;->c:Lhr;

    .line 33
    .line 34
    if-ltz v2, :cond_3

    .line 35
    .line 36
    iget v4, v3, Lhr;->c:I

    .line 37
    .line 38
    if-ge v2, v4, :cond_3

    .line 39
    .line 40
    iget-object v3, v3, Lhr;->a:[I

    .line 41
    .line 42
    aget v3, v3, v2

    .line 43
    .line 44
    and-int/lit8 v4, v3, 0xf

    .line 45
    .line 46
    const/4 v5, -0x1

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    move v3, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    shr-int/lit8 v3, v3, 0x4

    .line 52
    .line 53
    :goto_1
    if-eq v3, v5, :cond_2

    .line 54
    .line 55
    iget-object v4, v1, Losg;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ge v2, v5, :cond_2

    .line 62
    .line 63
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ladb;

    .line 68
    .line 69
    iget-object v4, p0, Losd;->a:Loqk;

    .line 70
    .line 71
    invoke-interface {v4, v3}, Loqk;->b(I)Launl;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v2, Ladb;->b:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Losg;->I(Ladb;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string p2, "Index out of bounds - passed position = "

    .line 88
    .line 89
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p2, ", old list size = "

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget p2, v3, Lhr;->c:I

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_4
    new-instance p0, Ljava/lang/Object;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1, p2, p0}, Lnj;->k(IILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
