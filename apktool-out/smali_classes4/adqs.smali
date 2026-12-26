.class public final Ladqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacyf;


# instance fields
.field private final a:Lacqd;

.field private final b:Ladqj;


# direct methods
.method public constructor <init>(Lacqd;Ladqj;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ladqs;->a:Lacqd;

    .line 11
    .line 12
    iput-object p2, p0, Ladqs;->b:Ladqj;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladqs;->b:Ladqj;

    .line 2
    .line 3
    iget-boolean v1, v0, Ladqj;->e:Z

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Ladqj;->f:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v1, v0, Ladqj;->d:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ladqj;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ladqj;->a()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Ladqj;->d:I

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, v0, Ladqj;->a:Lacqd;

    .line 34
    .line 35
    invoke-virtual {p0, v3, v2}, Lacqd;->au(ZI)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p0, p0, Ladqs;->a:Lacqd;

    .line 40
    .line 41
    invoke-virtual {p0, v3, v2}, Lacqd;->au(ZI)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladqs;->b:Ladqj;

    .line 2
    .line 3
    iget v1, v0, Ladqj;->d:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ladqs;->a:Lacqd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lacqd;->B()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ladqj;->b()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 0

    .line 1
    iget-object p0, p0, Ladqs;->a:Lacqd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacqd;->D()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object p0, p0, Ladqs;->a:Lacqd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lacqd;->ay(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final aa()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladqs;->a:Lacqd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacqd;->aa()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ag(JLaquo;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladqs;->a:Lacqd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lacqd;->ag(JLaquo;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ah(Laddu;JLaquo;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladqs;->a:Lacqd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lacqd;->ah(Laddu;JLaquo;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ai(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladqs;->a:Lacqd;

    .line 2
    .line 3
    const-wide/16 p1, 0x0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lacqd;->ai(J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final aj(JLaquo;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladqs;->a:Lacqd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lacqd;->aj(JLaquo;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Ladas;
    .locals 0

    .line 1
    iget-object p0, p0, Ladqs;->a:Lacqd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacqd;->i()Ladas;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
