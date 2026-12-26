.class final Lpgb;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Lpgc;

.field final synthetic c:Lpoy;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lpoc;

.field final synthetic f:Lpdy;

.field final synthetic g:Z

.field final synthetic h:Z


# direct methods
.method public constructor <init>(Lpgc;Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZLaxrk;I)V
    .locals 0

    .line 1
    iput p9, p0, Lpgb;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lpgb;->b:Lpgc;

    .line 4
    .line 5
    iput-object p2, p0, Lpgb;->c:Lpoy;

    .line 6
    .line 7
    iput-object p3, p0, Lpgb;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lpgb;->e:Lpoc;

    .line 10
    .line 11
    iput-object p5, p0, Lpgb;->f:Lpdy;

    .line 12
    .line 13
    iput-boolean p6, p0, Lpgb;->g:Z

    .line 14
    .line 15
    iput-boolean p7, p0, Lpgb;->h:Z

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p8}, Laxse;-><init>(ILaxrk;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lpgc;Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZLaxrk;I[B)V
    .locals 0

    .line 22
    iput p9, p0, Lpgb;->$cid:I

    iput-object p1, p0, Lpgb;->b:Lpgc;

    iput-object p2, p0, Lpgb;->c:Lpoy;

    iput-object p3, p0, Lpgb;->d:Ljava/util/List;

    iput-object p4, p0, Lpgb;->e:Lpoc;

    iput-object p5, p0, Lpgb;->f:Lpdy;

    iput-boolean p6, p0, Lpgb;->g:Z

    iput-boolean p7, p0, Lpgb;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 11

    .line 1
    iget p1, p0, Lpgb;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpgb;

    .line 6
    .line 7
    iget-object v1, p0, Lpgb;->b:Lpgc;

    .line 8
    .line 9
    iget-object v2, p0, Lpgb;->c:Lpoy;

    .line 10
    .line 11
    iget-object v3, p0, Lpgb;->d:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lpgb;->e:Lpoc;

    .line 14
    .line 15
    iget-object v5, p0, Lpgb;->f:Lpdy;

    .line 16
    .line 17
    iget-boolean v6, p0, Lpgb;->g:Z

    .line 18
    .line 19
    iget-boolean v7, p0, Lpgb;->h:Z

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v8, p2

    .line 24
    invoke-direct/range {v0 .. v10}, Lpgb;-><init>(Lpgc;Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZLaxrk;I[B)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v8, p2

    .line 29
    new-instance v0, Lpgb;

    .line 30
    .line 31
    iget-object v1, p0, Lpgb;->b:Lpgc;

    .line 32
    .line 33
    iget-object v2, p0, Lpgb;->c:Lpoy;

    .line 34
    .line 35
    iget-object v3, p0, Lpgb;->d:Ljava/util/List;

    .line 36
    .line 37
    iget-object v4, p0, Lpgb;->e:Lpoc;

    .line 38
    .line 39
    iget-object v5, p0, Lpgb;->f:Lpdy;

    .line 40
    .line 41
    iget-boolean v6, p0, Lpgb;->g:Z

    .line 42
    .line 43
    iget-boolean v7, p0, Lpgb;->h:Z

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-direct/range {v0 .. v9}, Lpgb;-><init>(Lpgc;Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZLaxrk;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget v0, v9, Lpgb;->$cid:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v10, Laxrr;->a:Laxrr;

    .line 9
    .line 10
    iget v0, v9, Lpgb;->a:I

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v9, Lpgb;->b:Lpgc;

    .line 18
    .line 19
    iget-object v3, v9, Lpgb;->c:Lpoy;

    .line 20
    .line 21
    iget-object v2, v9, Lpgb;->d:Ljava/util/List;

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    iget-object v3, v9, Lpgb;->e:Lpoc;

    .line 25
    .line 26
    iget-object v4, v9, Lpgb;->f:Lpdy;

    .line 27
    .line 28
    move-object v6, v5

    .line 29
    iget-boolean v5, v9, Lpgb;->g:Z

    .line 30
    .line 31
    iget-boolean v8, v9, Lpgb;->h:Z

    .line 32
    .line 33
    iput v1, v9, Lpgb;->a:I

    .line 34
    .line 35
    iget-object v0, v0, Lpgc;->a:Lpfz;

    .line 36
    .line 37
    move-object v1, v6

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    invoke-static/range {v0 .. v9}, Lpfz;->b(Lpfz;Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZZZLaxrk;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eq v0, v10, :cond_3

    .line 45
    .line 46
    :cond_0
    sget-object v10, Laxpu;->a:Laxpu;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v10, Laxrr;->a:Laxrr;

    .line 50
    .line 51
    iget v0, v9, Lpgb;->a:I

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object v12, v9, Lpgb;->b:Lpgc;

    .line 59
    .line 60
    iget-object v13, v9, Lpgb;->c:Lpoy;

    .line 61
    .line 62
    iget-object v14, v9, Lpgb;->d:Ljava/util/List;

    .line 63
    .line 64
    iget-object v15, v9, Lpgb;->e:Lpoc;

    .line 65
    .line 66
    iget-object v0, v9, Lpgb;->f:Lpdy;

    .line 67
    .line 68
    iget-boolean v2, v9, Lpgb;->g:Z

    .line 69
    .line 70
    iget-boolean v3, v9, Lpgb;->h:Z

    .line 71
    .line 72
    new-instance v11, Lpgb;

    .line 73
    .line 74
    const/16 v20, 0x1

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    move-object/from16 v16, v0

    .line 81
    .line 82
    move/from16 v17, v2

    .line 83
    .line 84
    move/from16 v18, v3

    .line 85
    .line 86
    invoke-direct/range {v11 .. v21}, Lpgb;-><init>(Lpgc;Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZLaxrk;I[B)V

    .line 87
    .line 88
    .line 89
    iput v1, v9, Lpgb;->a:I

    .line 90
    .line 91
    iget-object v0, v12, Lpgc;->b:Laxro;

    .line 92
    .line 93
    invoke-static {v0, v11, v9}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eq v0, v10, :cond_3

    .line 98
    .line 99
    :cond_2
    sget-object v10, Laxpu;->a:Laxpu;

    .line 100
    .line 101
    :cond_3
    :goto_0
    return-object v10
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpgb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxi;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Lpgb;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lpgb;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Laxxi;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Lpgb;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lpgb;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
