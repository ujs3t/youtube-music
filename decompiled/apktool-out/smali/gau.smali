.class public final Lgau;
.super Lgbh;
.source "PG"


# direct methods
.method public constructor <init>(Lfzw;Lfwb;I)V
    .locals 7

    .line 1
    const-string v3, "v5wS27jNpCM+Ztgx6aT17bkXZUcX/QG0ouLvlOaJE0I="

    .line 2
    .line 3
    const/16 v6, 0xc

    .line 4
    .line 5
    const-string v2, "H75au/pXsaK3KVI0rye3X1sKu+K3VBrJauXwOj0Bh49aocxAwq04VdIN1PxoLBNt"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lgbh;-><init>(Lfzw;Ljava/lang/String;Ljava/lang/String;Lfwb;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgau;->d:Lfwb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lfwb;->instance:Lajkz;

    .line 7
    .line 8
    check-cast v1, Lfwg;

    .line 9
    .line 10
    sget-object v2, Lfwg;->a:Lfwg;

    .line 11
    .line 12
    iget v2, v1, Lfwg;->b:I

    .line 13
    .line 14
    or-int/lit16 v2, v2, 0x800

    .line 15
    .line 16
    iput v2, v1, Lfwg;->b:I

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    iput-wide v2, v1, Lfwg;->l:J

    .line 21
    .line 22
    iget-object v1, p0, Lgau;->e:Ljava/lang/reflect/Method;

    .line 23
    .line 24
    iget-object p0, p0, Lgau;->a:Lfzw;

    .line 25
    .line 26
    iget-object p0, p0, Lfzw;->a:Landroid/content/Context;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object p0, v2, v3

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object p0, v0, Lfwb;->instance:Lajkz;

    .line 49
    .line 50
    check-cast p0, Lfwg;

    .line 51
    .line 52
    iget v0, p0, Lfwg;->b:I

    .line 53
    .line 54
    or-int/lit16 v0, v0, 0x800

    .line 55
    .line 56
    iput v0, p0, Lfwg;->b:I

    .line 57
    .line 58
    iput-wide v1, p0, Lfwg;->l:J

    .line 59
    .line 60
    return-void
.end method
