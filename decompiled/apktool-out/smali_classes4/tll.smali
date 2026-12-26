.class final Ltll;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field final synthetic a:Ltlt;

.field final synthetic b:Ltmo;

.field final synthetic c:J

.field final synthetic d:Ljava/lang/Throwable;

.field final synthetic e:Laxuc;

.field final synthetic f:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic g:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic h:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:I


# direct methods
.method public constructor <init>(Ltlt;Ltmo;JLjava/lang/Throwable;ILaxuc;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltll;->a:Ltlt;

    .line 2
    .line 3
    iput-object p2, p0, Ltll;->b:Ltmo;

    .line 4
    .line 5
    iput-wide p3, p0, Ltll;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Ltll;->d:Ljava/lang/Throwable;

    .line 8
    .line 9
    iput p6, p0, Ltll;->j:I

    .line 10
    .line 11
    iput-object p7, p0, Ltll;->e:Laxuc;

    .line 12
    .line 13
    iput-object p8, p0, Ltll;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    iput-object p9, p0, Ltll;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iput-object p10, p0, Ltll;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    iput-object p11, p0, Ltll;->i:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p12}, Laxse;-><init>(ILaxrk;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 13

    .line 1
    new-instance v0, Ltll;

    .line 2
    .line 3
    iget-object v1, p0, Ltll;->a:Ltlt;

    .line 4
    .line 5
    iget-object v2, p0, Ltll;->b:Ltmo;

    .line 6
    .line 7
    iget-wide v3, p0, Ltll;->c:J

    .line 8
    .line 9
    iget-object v5, p0, Ltll;->d:Ljava/lang/Throwable;

    .line 10
    .line 11
    iget v6, p0, Ltll;->j:I

    .line 12
    .line 13
    iget-object v7, p0, Ltll;->e:Laxuc;

    .line 14
    .line 15
    iget-object v8, p0, Ltll;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iget-object v9, p0, Ltll;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    iget-object v10, p0, Ltll;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    iget-object v11, p0, Ltll;->i:Ljava/lang/String;

    .line 22
    .line 23
    move-object v12, p2

    .line 24
    invoke-direct/range {v0 .. v12}, Ltll;-><init>(Ltlt;Ltmo;JLjava/lang/Throwable;ILaxuc;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Laxrk;)V

    .line 25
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
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltll;->a:Ltlt;

    .line 7
    .line 8
    iget-object v4, v0, Ltll;->b:Ltmo;

    .line 9
    .line 10
    invoke-virtual {v1, v4}, Ltlt;->e(Ltmo;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ltlt;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v1, Ltlt;->d:Lmif;

    .line 20
    .line 21
    iget-wide v5, v0, Ltll;->c:J

    .line 22
    .line 23
    invoke-interface {v2}, Lmif;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long v9, v2, v5

    .line 28
    .line 29
    iget-object v2, v0, Ltll;->d:Ljava/lang/Throwable;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x3

    .line 36
    :goto_0
    iget v8, v0, Ltll;->j:I

    .line 37
    .line 38
    iget-object v5, v0, Ltll;->e:Laxuc;

    .line 39
    .line 40
    iget-object v6, v0, Ltll;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    iget-object v7, v0, Ltll;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    new-instance v2, Ltmn;

    .line 45
    .line 46
    iget-boolean v5, v5, Laxuc;->a:Z

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    add-int/2addr v6, v7

    .line 57
    iget-object v7, v0, Ltll;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    add-int/2addr v11, v6

    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x7f18

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    move v13, v8

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    move v15, v13

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    move/from16 v17, v15

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    move/from16 v20, v17

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    invoke-direct/range {v2 .. v19}, Ltmn;-><init>(ILtmo;ZZIZJILjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ltle;II)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Ltll;->i:Ljava/lang/String;

    .line 89
    .line 90
    move/from16 v14, v20

    .line 91
    .line 92
    invoke-virtual {v1, v14, v2, v0}, Ltlt;->l(ILtmn;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 96
    .line 97
    return-object v0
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
    check-cast p0, Ltll;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltll;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
