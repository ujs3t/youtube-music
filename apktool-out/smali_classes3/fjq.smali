.class public final Lfjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfig;
.implements Lfie;


# instance fields
.field private final a:Lfih;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentTree;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfih;

    .line 5
    .line 6
    invoke-direct {v0}, Lfih;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfjq;->a:Lfih;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/facebook/litho/ComponentTree;->c:Lfig;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lfig;->b(Lfie;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lfif;
    .locals 0

    .line 1
    iget-object p0, p0, Lfjq;->a:Lfih;

    .line 2
    .line 3
    iget-object p0, p0, Lfih;->a:Lfif;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Lfie;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfjq;->a:Lfih;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfih;->b(Lfie;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lfie;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfjq;->a:Lfih;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfih;->c(Lfie;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lfif;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfjq;->a:Lfih;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfih;->d(Lfif;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lfif;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lfif;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-eq v0, p0, :cond_2

    .line 12
    .line 13
    iget-object p0, p1, Lfif;->d:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "Illegal state: "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_0
    sget-object p1, Lfif;->b:Lfif;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lfjq;->d(Lfif;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p1, Lfif;->a:Lfif;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lfjq;->d(Lfif;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method
