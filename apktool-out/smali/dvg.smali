.class public final synthetic Ldvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/work/impl/WorkDatabase;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ldyg;

.field public final synthetic d:Ldyg;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Ldyg;Ldyg;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldvg;->a:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    iput-object p2, p0, Ldvg;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldvg;->c:Ldyg;

    .line 9
    .line 10
    iput-object p4, p0, Ldvg;->d:Ldyg;

    .line 11
    .line 12
    iput-object p5, p0, Ldvg;->e:Ljava/util/Set;

    .line 13
    .line 14
    iput-boolean p6, p0, Ldvg;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldvg;->d:Ldyg;

    .line 4
    .line 5
    iget-object v2, v0, Ldvg;->c:Ldyg;

    .line 6
    .line 7
    iget v6, v2, Ldyg;->u:I

    .line 8
    .line 9
    iget-object v15, v0, Ldvg;->a:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 12
    .line 13
    .line 14
    move-result-object v17

    .line 15
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->D()Ldyu;

    .line 16
    .line 17
    .line 18
    move-result-object v18

    .line 19
    iget-object v3, v2, Ldyg;->d:Ldte;

    .line 20
    .line 21
    move v9, v6

    .line 22
    iget v6, v2, Ldyg;->m:I

    .line 23
    .line 24
    iget-wide v7, v2, Ldyg;->p:J

    .line 25
    .line 26
    move v10, v9

    .line 27
    iget v9, v2, Ldyg;->t:I

    .line 28
    .line 29
    const/4 v13, 0x1

    .line 30
    add-int/2addr v10, v13

    .line 31
    iget-wide v11, v2, Ldyg;->v:J

    .line 32
    .line 33
    iget v2, v2, Ldyg;->w:I

    .line 34
    .line 35
    const v14, 0x1c3dbfd

    .line 36
    .line 37
    .line 38
    move/from16 v16, v13

    .line 39
    .line 40
    move v13, v2

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object/from16 v19, v15

    .line 45
    .line 46
    move/from16 v15, v16

    .line 47
    .line 48
    invoke-static/range {v1 .. v14}, Ldyg;->f(Ldyg;Ljava/lang/String;Ldte;Ljava/lang/String;Ldsc;IJIIJII)Ldyg;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v3, v1, Ldyg;->w:I

    .line 53
    .line 54
    if-ne v3, v15, :cond_0

    .line 55
    .line 56
    iget-wide v3, v1, Ldyg;->v:J

    .line 57
    .line 58
    iput-wide v3, v2, Ldyg;->v:J

    .line 59
    .line 60
    iget v1, v2, Ldyg;->w:I

    .line 61
    .line 62
    add-int/2addr v1, v15

    .line 63
    iput v1, v2, Ldyg;->w:I

    .line 64
    .line 65
    :cond_0
    iget-object v1, v0, Ldvg;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v3, v0, Ldvg;->f:Z

    .line 68
    .line 69
    iget-object v0, v0, Ldvg;->e:Ljava/util/Set;

    .line 70
    .line 71
    invoke-static {v2}, Lbfm;->j(Ldyg;)Ldyg;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object/from16 v4, v17

    .line 76
    .line 77
    invoke-interface {v4, v2}, Ldyh;->s(Ldyg;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v2, v18

    .line 81
    .line 82
    invoke-interface {v2, v1}, Ldyu;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v1, v0}, Ldyu;->c(Ljava/lang/String;Ljava/util/Set;)V

    .line 86
    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const-wide/16 v2, -0x1

    .line 91
    .line 92
    invoke-interface {v4, v1, v2, v3}, Ldyh;->x(Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->B()Ldyb;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0, v1}, Ldyb;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method
