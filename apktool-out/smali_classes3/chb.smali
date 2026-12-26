.class public final Lchb;
.super Lblg;
.source "PG"


# static fields
.field private static final b:Ljava/lang/Object;


# instance fields
.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:Z

.field private final g:Ljava/lang/Object;

.field private final h:Lbkl;

.field private final i:Lbkh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lchb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JJJZZLjava/lang/Object;Lbkl;)V
    .locals 0

    .line 1
    if-eqz p8, :cond_0

    .line 2
    .line 3
    iget-object p8, p10, Lbkl;->d:Lbkh;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p8, 0x0

    .line 7
    :goto_0
    invoke-direct {p0}, Lblg;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lchb;->c:J

    .line 11
    .line 12
    iput-wide p3, p0, Lchb;->d:J

    .line 13
    .line 14
    iput-wide p5, p0, Lchb;->e:J

    .line 15
    .line 16
    iput-boolean p7, p0, Lchb;->f:Z

    .line 17
    .line 18
    iput-object p9, p0, Lchb;->g:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p10, p0, Lchb;->h:Lbkl;

    .line 24
    .line 25
    iput-object p8, p0, Lchb;->i:Lbkh;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    sget-object p0, Lchb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, -0x1

    .line 12
    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(ILble;Z)Lble;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "index"

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lahxw;->bL(IILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    sget-object v2, Lchb;->b:Ljava/lang/Object;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-wide v4, p0, Lchb;->c:J

    .line 14
    .line 15
    iget-wide p0, p0, Lchb;->e:J

    .line 16
    .line 17
    neg-long v6, p0

    .line 18
    sget-object v8, Lbji;->a:Lbji;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    move-object v0, p2

    .line 29
    invoke-virtual/range {v0 .. v11}, Lble;->l(Ljava/lang/Object;Ljava/lang/Object;IJJLbji;ZJ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final e(ILblf;J)Lblf;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "index"

    .line 5
    .line 6
    move/from16 v3, p1

    .line 7
    .line 8
    invoke-static {v3, v1, v2}, Lahxw;->bL(IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lblf;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v10, v0, Lchb;->f:Z

    .line 14
    .line 15
    iget-object v2, v0, Lchb;->h:Lbkl;

    .line 16
    .line 17
    iget-object v12, v0, Lchb;->i:Lbkh;

    .line 18
    .line 19
    iget-object v3, v0, Lchb;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iget-wide v4, v0, Lchb;->d:J

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    iget-wide v6, v0, Lchb;->e:J

    .line 26
    .line 27
    move-wide v15, v4

    .line 28
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const-wide/16 v13, 0x0

    .line 35
    .line 36
    move-wide/from16 v18, v6

    .line 37
    .line 38
    move-wide v6, v4

    .line 39
    move-wide v8, v4

    .line 40
    move-object/from16 v0, p2

    .line 41
    .line 42
    invoke-virtual/range {v0 .. v19}, Lblf;->e(Ljava/lang/Object;Lbkl;Ljava/lang/Object;JJJZZLbkh;JJIJ)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string v0, "index"

    .line 3
    .line 4
    invoke-static {p1, p0, v0}, Lahxw;->bL(IILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lchb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
.end method
