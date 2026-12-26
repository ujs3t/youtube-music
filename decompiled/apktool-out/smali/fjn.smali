.class public final Lfjn;
.super Lffs;
.source "PG"


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Ljava/util/List;
    .annotation runtime Lflp;
    .end annotation
.end field

.field public b:Z
    .annotation runtime Lflp;
    .end annotation
.end field

.field public c:I
    .annotation runtime Lflp;
    .end annotation
.end field

.field public d:I
    .annotation runtime Lflp;
    .end annotation
.end field

.field public e:I
    .annotation runtime Lflp;
    .end annotation
.end field

.field public f:I
    .annotation runtime Lflp;
    .end annotation
.end field

.field private final q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lffs;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Row"

    .line 5
    .line 6
    iput-object v0, p0, Lfjn;->q:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static f(Lffx;)Lfjm;
    .locals 2

    .line 1
    new-instance v0, Lfjm;

    .line 2
    .line 3
    new-instance v1, Lfjn;

    .line 4
    .line 5
    invoke-direct {v1}, Lfjn;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lfjm;-><init>(Lffx;Lfjn;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final b(Lfhy;Lffx;)Lfil;
    .locals 3

    .line 1
    new-instance v0, Lfil;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lfil;-><init>(Lffx;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iget-boolean v2, p0, Lfjn;->b:Z

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x4

    .line 14
    :goto_0
    iput v1, v0, Lfil;->M:I

    .line 15
    .line 16
    iget v1, p0, Lfjn;->d:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iput v1, v0, Lfil;->K:I

    .line 21
    .line 22
    :cond_1
    iget v1, p0, Lfjn;->c:I

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iput v1, v0, Lfil;->J:I

    .line 27
    .line 28
    :cond_2
    iget v1, p0, Lfjn;->e:I

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iput v1, v0, Lfil;->I:I

    .line 33
    .line 34
    :cond_3
    iget v1, p0, Lfjn;->f:I

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iput v1, v0, Lfil;->L:I

    .line 39
    .line 40
    :cond_4
    iget-object p0, p0, Lfjn;->a:Ljava/util/List;

    .line 41
    .line 42
    if-eqz p0, :cond_7

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lffs;

    .line 59
    .line 60
    invoke-virtual {p1}, Lfhy;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    invoke-virtual {p1}, Lfhy;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lfil;->t(Lffs;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    invoke-virtual {v0, p1, p2, v1}, Lfil;->y(Lfhy;Lffx;Lffs;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    goto :goto_1

    .line 82
    :cond_7
    :goto_3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfjn;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Lffs;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_6

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_5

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
    if-ne v2, v3, :cond_5

    .line 16
    .line 17
    check-cast p1, Lfjn;

    .line 18
    .line 19
    iget v2, p0, Lffs;->j:I

    .line 20
    .line 21
    iget v3, p1, Lffs;->j:I

    .line 22
    .line 23
    if-eq v2, v3, :cond_6

    .line 24
    .line 25
    iget-object v2, p0, Lfjn;->a:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v3, p1, Lfjn;->a:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p1, Lfjn;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v2, v3, :cond_5

    .line 44
    .line 45
    iget-object v2, p0, Lfjn;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    move v3, v1

    .line 52
    :goto_0
    if-ge v3, v2, :cond_1

    .line 53
    .line 54
    iget-object v4, p0, Lfjn;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lffs;

    .line 61
    .line 62
    iget-object v5, p1, Lfjn;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lffs;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lffs;->g(Lffs;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v2, p1, Lfjn;->a:Ljava/util/List;

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    :cond_1
    iget v2, p0, Lfjn;->d:I

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget v3, p1, Lfjn;->d:I

    .line 88
    .line 89
    if-ne v2, v3, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget v2, p1, Lfjn;->d:I

    .line 93
    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    :goto_1
    iget v2, p0, Lfjn;->c:I

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    iget v3, p1, Lfjn;->c:I

    .line 101
    .line 102
    if-ne v2, v3, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    iget v2, p1, Lfjn;->c:I

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    :goto_2
    iget v2, p0, Lfjn;->e:I

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget v3, p1, Lfjn;->e:I

    .line 114
    .line 115
    if-ne v2, v3, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    iget v2, p1, Lfjn;->e:I

    .line 119
    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    :goto_3
    iget-boolean p0, p0, Lfjn;->b:Z

    .line 123
    .line 124
    iget-boolean p1, p1, Lfjn;->b:Z

    .line 125
    .line 126
    if-eq p0, p1, :cond_6

    .line 127
    .line 128
    :cond_5
    move v0, v1

    .line 129
    :cond_6
    return v0
.end method
