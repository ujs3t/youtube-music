.class public final Lzod;
.super Lblg;
.source "PG"


# instance fields
.field private final b:Z

.field private final c:Lbkl;


# direct methods
.method public constructor <init>(ZLbkl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lblg;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzod;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lzod;->c:Lbkl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    sget-object p0, Lzob;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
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
    .locals 7

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object v1, Lzob;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    sget-object v2, Lzob;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    move-object v1, v2

    .line 12
    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    invoke-virtual/range {v0 .. v6}, Lble;->o(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final e(ILblf;J)Lblf;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object v2, v0, Lzod;->c:Lbkl;

    .line 6
    .line 7
    iget-boolean v10, v0, Lzod;->b:Z

    .line 8
    .line 9
    sget-object v1, Lblf;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v12, v2, Lbkl;->d:Lbkh;

    .line 12
    .line 13
    const/16 v17, 0x0

    .line 14
    .line 15
    const-wide/16 v18, 0x0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const-wide/16 v13, 0x0

    .line 25
    .line 26
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    move-wide v6, v4

    .line 32
    move-wide v8, v4

    .line 33
    move-object/from16 v0, p2

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v19}, Lblf;->e(Ljava/lang/Object;Lbkl;Ljava/lang/Object;JJJZZLbkh;JJIJ)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lzob;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
