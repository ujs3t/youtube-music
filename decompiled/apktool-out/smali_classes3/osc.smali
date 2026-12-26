.class final Losc;
.super Lhq;
.source "PG"


# instance fields
.field final synthetic a:Loqk;

.field final synthetic b:Loqk;


# direct methods
.method public constructor <init>(Loqk;Loqk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Losc;->a:Loqk;

    .line 2
    .line 3
    iput-object p2, p0, Losc;->b:Loqk;

    .line 4
    .line 5
    invoke-direct {p0}, Lhq;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Losc;->b:Loqk;

    .line 2
    .line 3
    invoke-interface {p0}, Loqk;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Losc;->a:Loqk;

    .line 2
    .line 3
    invoke-interface {p0}, Loqk;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Losc;->b:Loqk;

    .line 2
    .line 3
    iget-object p0, p0, Losc;->a:Loqk;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Loqk;->b(I)Launl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p2}, Loqk;->b(I)Launl;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final d(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Losc;->a:Loqk;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Loqk;->b(I)Launl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Losc;->b:Loqk;

    .line 8
    .line 9
    invoke-interface {p0, p2}, Loqk;->b(I)Launl;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Launl;->L()Lmlr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lmkf;->c(Lmlp;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Launl;->L()Lmlr;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lmkf;->c(Lmlp;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Launl;->I()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Launl;->I()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {p0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-eqz v2, :cond_1

    .line 58
    .line 59
    if-ne p1, p2, :cond_1

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    :cond_1
    :goto_0
    return v3
.end method
