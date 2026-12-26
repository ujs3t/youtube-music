.class public final Lchn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchr;


# instance fields
.field public final a:Lahne;


# direct methods
.method public constructor <init>([I[Lcgu;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    array-length v1, p2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lahne;->i(I)Lahmz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_1
    if-ge v2, v1, :cond_1

    .line 20
    .line 21
    new-instance v3, Lchm;

    .line 22
    .line 23
    aget v4, p1, v2

    .line 24
    .line 25
    aget-object v5, p2, v2

    .line 26
    .line 27
    invoke-direct {v3, v4, v5}, Lchm;-><init>(ILcgu;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lchn;->a:Lahne;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(II)Lcow;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lchn;->a:Lahne;

    .line 4
    .line 5
    move-object v3, v2

    .line 6
    check-cast v3, Lahsj;

    .line 7
    .line 8
    iget v3, v3, Lahsj;->d:I

    .line 9
    .line 10
    if-ge v0, v3, :cond_4

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lchm;

    .line 17
    .line 18
    iget v3, v2, Lchm;->a:I

    .line 19
    .line 20
    if-ne v3, p2, :cond_3

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :cond_0
    iget-object v3, v2, Lchm;->c:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eq v3, p1, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v3, v2, Lchm;->c:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v2, Lchm;->c:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_2
    iget-object p0, v2, Lchm;->b:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    if-eqz v1, :cond_5

    .line 54
    .line 55
    iget-object p0, v1, Lchm;->b:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const-string p0, "Unmatched track of type: "

    .line 59
    .line 60
    invoke-static {p2, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "BaseMediaChunkOutput"

    .line 65
    .line 66
    invoke-static {p1, p0}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lcns;

    .line 70
    .line 71
    invoke-direct {p0}, Lcns;-><init>()V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-object p0
.end method

.method public final b(J)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lchn;->a:Lahne;

    .line 3
    .line 4
    move-object v2, v1

    .line 5
    check-cast v2, Lahsj;

    .line 6
    .line 7
    iget v2, v2, Lahsj;->d:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lchm;

    .line 16
    .line 17
    iget-object v1, v1, Lchm;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcgu;

    .line 20
    .line 21
    iget-wide v2, v1, Lcgu;->i:J

    .line 22
    .line 23
    cmp-long v2, v2, p1

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iput-wide p1, v1, Lcgu;->i:J

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lcgu;->g:Z

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method
