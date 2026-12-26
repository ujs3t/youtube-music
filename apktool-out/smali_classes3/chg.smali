.class public final Lchg;
.super Lcfg;
.source "PG"


# instance fields
.field private final c:Lbkl;


# direct methods
.method private constructor <init>(Lblg;Lbkl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcfg;-><init>(Lblg;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lchg;->c:Lbkl;

    .line 5
    .line 6
    return-void
.end method

.method public static p(Lblg;Lbkl;)Lchg;
    .locals 1

    .line 1
    instance-of v0, p0, Lchg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lchg;

    .line 6
    .line 7
    check-cast p0, Lchg;

    .line 8
    .line 9
    iget-object p0, p0, Lchg;->b:Lblg;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lchg;-><init>(Lblg;Lbkl;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lchg;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lchg;-><init>(Lblg;Lbkl;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final e(ILblf;J)Lblf;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcfg;->e(ILblf;J)Lblf;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lchg;->c:Lbkl;

    .line 5
    .line 6
    iput-object p0, p2, Lblf;->d:Lbkl;

    .line 7
    .line 8
    iget-object p0, p0, Lbkl;->c:Lbki;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lbki;->h:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    iput-object p0, p2, Lblf;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p2
.end method
