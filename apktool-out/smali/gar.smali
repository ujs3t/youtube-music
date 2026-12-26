.class public final Lgar;
.super Lgbh;
.source "PG"


# direct methods
.method public constructor <init>(Lfzw;Lfwb;I)V
    .locals 7

    .line 1
    const-string v3, "sU4Lmn+86I22dWsh+hXk4mGkLnXkNUD0mgnNNqA/q1Q="

    .line 2
    .line 3
    const/16 v6, 0x4c

    .line 4
    .line 5
    const-string v2, "idJ2ltBaijwaHp+1BhdIzNTIke0Ik/6zxcMDkjCKb5CKjLbPXkEeI2wL1rRd5IOG"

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
    .locals 5

    .line 1
    iget-object v0, p0, Lgar;->e:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    iget-object v1, p0, Lgar;->a:Lfzw;

    .line 4
    .line 5
    iget-object v1, v1, Lfzw;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v1, v3, v4

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v2, v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    :cond_0
    iget-object p0, p0, Lgar;->d:Lfwb;

    .line 28
    .line 29
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lfwb;->instance:Lajkz;

    .line 33
    .line 34
    check-cast p0, Lfwg;

    .line 35
    .line 36
    sget-object v0, Lfwg;->a:Lfwg;

    .line 37
    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    iput v2, p0, Lfwg;->ac:I

    .line 41
    .line 42
    iget v0, p0, Lfwg;->d:I

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x20

    .line 45
    .line 46
    iput v0, p0, Lfwg;->d:I

    .line 47
    .line 48
    return-void
.end method
