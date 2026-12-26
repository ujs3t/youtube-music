.class final Ltls;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Ltlt;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:J

.field final synthetic e:Ltmo;

.field final synthetic f:Z

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:I

.field private synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltlt;Ljava/util/List;JILtmo;ZIILjava/lang/String;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltls;->b:Ltlt;

    .line 2
    .line 3
    iput-object p2, p0, Ltls;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-wide p3, p0, Ltls;->d:J

    .line 6
    .line 7
    iput p5, p0, Ltls;->j:I

    .line 8
    .line 9
    iput-object p6, p0, Ltls;->e:Ltmo;

    .line 10
    .line 11
    iput-boolean p7, p0, Ltls;->f:Z

    .line 12
    .line 13
    iput p8, p0, Ltls;->g:I

    .line 14
    .line 15
    iput p9, p0, Ltls;->h:I

    .line 16
    .line 17
    iput-object p10, p0, Ltls;->i:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p11}, Laxse;-><init>(ILaxrk;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 12

    .line 1
    new-instance v0, Ltls;

    .line 2
    .line 3
    iget-object v1, p0, Ltls;->b:Ltlt;

    .line 4
    .line 5
    iget-object v2, p0, Ltls;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-wide v3, p0, Ltls;->d:J

    .line 8
    .line 9
    iget v5, p0, Ltls;->j:I

    .line 10
    .line 11
    iget-object v6, p0, Ltls;->e:Ltmo;

    .line 12
    .line 13
    iget-boolean v7, p0, Ltls;->f:Z

    .line 14
    .line 15
    iget v8, p0, Ltls;->g:I

    .line 16
    .line 17
    iget v9, p0, Ltls;->h:I

    .line 18
    .line 19
    iget-object v10, p0, Ltls;->i:Ljava/lang/String;

    .line 20
    .line 21
    move-object v11, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Ltls;-><init>(Ltlt;Ljava/util/List;JILtmo;ZIILjava/lang/String;Laxrk;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ltls;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Laxrr;->a:Laxrr;

    .line 4
    .line 5
    iget v2, v0, Ltls;->a:I

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, v0, Ltls;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Laxxi;

    .line 18
    .line 19
    iget-object v3, v0, Ltls;->b:Ltlt;

    .line 20
    .line 21
    iget-object v4, v0, Ltls;->c:Ljava/util/List;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    iput v5, v0, Ltls;->a:I

    .line 25
    .line 26
    invoke-virtual {v3, v2, v4, v0}, Ltlt;->a(Laxxi;Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eq v2, v1, :cond_2

    .line 31
    .line 32
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    iget-object v2, v0, Ltls;->b:Ltlt;

    .line 39
    .line 40
    invoke-virtual {v2}, Ltlt;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v3, v2, Ltlt;->d:Lmif;

    .line 47
    .line 48
    iget-wide v4, v0, Ltls;->d:J

    .line 49
    .line 50
    invoke-interface {v3}, Lmif;->b()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    sub-long v10, v6, v4

    .line 55
    .line 56
    iget v1, v0, Ltls;->j:I

    .line 57
    .line 58
    iget-object v5, v0, Ltls;->e:Ltmo;

    .line 59
    .line 60
    iget-boolean v6, v0, Ltls;->f:Z

    .line 61
    .line 62
    iget v4, v0, Ltls;->g:I

    .line 63
    .line 64
    iget v7, v0, Ltls;->h:I

    .line 65
    .line 66
    add-int/2addr v4, v7

    .line 67
    add-int/2addr v12, v4

    .line 68
    new-instance v3, Ltmn;

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x7f18

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x1

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    invoke-direct/range {v3 .. v20}, Ltmn;-><init>(ILtmo;ZZIZJILjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ltle;II)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Ltls;->i:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v1, v3, v0}, Ltlt;->l(ILtmn;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    sget-object v1, Laxpu;->a:Laxpu;

    .line 96
    .line 97
    :cond_2
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Ltls;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltls;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
