.class public final Lloi;
.super Llih;
.source "PG"


# instance fields
.field public a:Lloh;


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    sget-object v2, Lljq;->bf:Lljp;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Llih;->i()Llly;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lllf;->o()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Llii;->a()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Llih;->j()Llmm;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lllf;->o()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Llii;->a()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Llmm;->V()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lllf;->P()Llng;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Llng;->j()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v1, 0x4009c

    .line 52
    .line 53
    .line 54
    if-lt v0, v1, :cond_1

    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Llih;->j()Llmm;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lllf;->o()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Llii;->a()V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p0, v0}, Llmm;->s(Z)Llim;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lllu;

    .line 72
    .line 73
    const/4 v2, 0x7

    .line 74
    invoke-direct {v1, p0, v0, v2}, Lllu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method
