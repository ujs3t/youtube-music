.class public final Lcfm;
.super Lblg;
.source "PG"


# instance fields
.field private final b:Lbkl;


# direct methods
.method public constructor <init>(Lbkl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lblg;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcfm;->b:Lbkl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    sget-object p0, Lcfl;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, -0x1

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
    .locals 12

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lcfl;->c:Ljava/lang/Object;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    move-object v1, v2

    .line 13
    :goto_0
    sget-object v8, Lbji;->a:Lbji;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    move-object v0, p2

    .line 30
    invoke-virtual/range {v0 .. v11}, Lble;->l(Ljava/lang/Object;Ljava/lang/Object;IJJLbji;ZJ)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final e(ILblf;J)Lblf;
    .locals 20

    .line 1
    sget-object v1, Lblf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v2, v0, Lcfm;->b:Lbkl;

    .line 6
    .line 7
    const/16 v17, 0x0

    .line 8
    .line 9
    const-wide/16 v18, 0x0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    const-wide/16 v13, 0x0

    .line 21
    .line 22
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    move-wide v6, v4

    .line 28
    move-wide v8, v4

    .line 29
    move-object/from16 v0, p2

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v19}, Lblf;->e(Ljava/lang/Object;Lbkl;Ljava/lang/Object;JJJZZLbkh;JJIJ)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lblf;->l:Z

    .line 36
    .line 37
    return-object v0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lcfl;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
