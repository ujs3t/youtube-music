.class public abstract Lqpt;
.super Lqpc;
.source "PG"

# interfaces
.implements Lqpg;


# instance fields
.field private volatile a:I

.field private b:Lqqm;


# direct methods
.method public constructor <init>(Looi;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqpc;-><init>(Looi;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lqpt;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lqpt;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()Lqqm;
    .locals 0

    .line 1
    iget-object p0, p0, Lqpt;->b:Lqqm;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final j(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqpt;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {p0, p0, v0, p1, v1}, Lqpc;->ji(Lqpg;Lqnz;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lqpt;->f()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    return-object p0
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqpt;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lqqm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqpt;->b:Lqqm;

    .line 2
    .line 3
    return-void
.end method

.method final o(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p0, p1, v0}, Lqpc;->jk(Lqpg;Landroid/content/Context;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method final p(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p0, p1, v0}, Lqpc;->jk(Lqpg;Landroid/content/Context;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final q()Z
    .locals 2

    .line 1
    iget v0, p0, Lqpt;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lqpt;->b:Lqqm;

    .line 7
    .line 8
    iget p0, p0, Lqqm;->a:I

    .line 9
    .line 10
    if-lt v0, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method
