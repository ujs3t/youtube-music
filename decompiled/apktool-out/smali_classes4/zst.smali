.class public final Lzst;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltnm;

.field public final b:[Lylu;

.field private final c:Lbpy;

.field private final d:Lzzm;

.field private final e:I

.field private final f:I

.field private final g:Lzis;


# direct methods
.method public constructor <init>(Lbpy;Lzzm;II[Lylu;Ltnm;Lzis;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzst;->c:Lbpy;

    .line 5
    .line 6
    iput-object p2, p0, Lzst;->d:Lzzm;

    .line 7
    .line 8
    iput p3, p0, Lzst;->e:I

    .line 9
    .line 10
    iput p4, p0, Lzst;->f:I

    .line 11
    .line 12
    iput-object p5, p0, Lzst;->b:[Lylu;

    .line 13
    .line 14
    iput-object p6, p0, Lzst;->a:Ltnm;

    .line 15
    .line 16
    iput-object p7, p0, Lzst;->g:Lzis;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcan;[Lwso;[ILcjb;ILbrc;Lwuq;Lzjv;)Lchv;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    iget-object v2, v0, Lzst;->c:Lbpy;

    .line 6
    .line 7
    new-instance v3, Lzsv;

    .line 8
    .line 9
    invoke-interface {v2}, Lbpy;->a()Lbpz;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v10, v1}, Lbpz;->e(Lbrc;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    move/from16 v9, p5

    .line 20
    .line 21
    if-ne v9, v1, :cond_1

    .line 22
    .line 23
    iget v11, v0, Lzst;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v11, v0, Lzst;->e:I

    .line 27
    .line 28
    :goto_0
    iget-object v15, v0, Lzst;->g:Lzis;

    .line 29
    .line 30
    iget-object v14, v0, Lzst;->a:Ltnm;

    .line 31
    .line 32
    iget-object v6, v0, Lzst;->d:Lzzm;

    .line 33
    .line 34
    iget-object v12, v0, Lzst;->b:[Lylu;

    .line 35
    .line 36
    move-object/from16 v4, p1

    .line 37
    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    move-object/from16 v7, p3

    .line 41
    .line 42
    move-object/from16 v8, p4

    .line 43
    .line 44
    move-object/from16 v13, p7

    .line 45
    .line 46
    move-object/from16 v16, p8

    .line 47
    .line 48
    invoke-direct/range {v3 .. v16}, Lzsv;-><init>(Lcan;[Lwso;Lzzm;[ILcjb;ILbpz;I[Lylu;Lwuq;Ltnm;Lzis;Lzjv;)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method
