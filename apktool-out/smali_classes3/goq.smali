.class final Lgoq;
.super Lqs;
.source "PG"


# instance fields
.field final synthetic a:Lgou;


# direct methods
.method public constructor <init>(Lgou;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgoq;->a:Lgou;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lqs;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object p0, p0, Lgoq;->a:Lgou;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgmj;->m()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgou;->aq()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lgou;->K:Lwiy;

    .line 13
    .line 14
    const/16 v1, 0xce

    .line 15
    .line 16
    const-wide/32 v2, 0x2ba5c17

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lgou;->K:Lwiy;

    .line 27
    .line 28
    const/16 v1, 0xc1

    .line 29
    .line 30
    const-wide/32 v2, 0x2b9d8a4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v1, "FEmusic_home"

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lgou;->ax:Lgox;

    .line 42
    .line 43
    sget-object v2, Lgox;->b:Lgox;

    .line 44
    .line 45
    if-ne v0, v2, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lgou;->z:Lgpy;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lgou;->c:Lwid;

    .line 52
    .line 53
    iget-object p0, p0, Lgou;->N:Lwiy;

    .line 54
    .line 55
    invoke-static {v1, p0}, Lhew;->j(Ljava/lang/String;Lwiy;)Lalac;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {v0, p0}, Lwid;->a(Lalac;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lgou;->c:Lwid;

    .line 64
    .line 65
    iget-object p0, p0, Lgou;->N:Lwiy;

    .line 66
    .line 67
    const-string v1, "FEmusic_library_landing"

    .line 68
    .line 69
    invoke-static {v1, p0}, Lhew;->j(Ljava/lang/String;Lwiy;)Lalac;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {v0, p0}, Lwid;->a(Lalac;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lgou;->t:Lhfd;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    sget-object v0, Lhep;->g:Lahnz;

    .line 82
    .line 83
    iget-object v2, p0, Lgou;->t:Lhfd;

    .line 84
    .line 85
    invoke-virtual {v2}, Lhfd;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lgou;->c:Lwid;

    .line 96
    .line 97
    iget-object p0, p0, Lgou;->N:Lwiy;

    .line 98
    .line 99
    invoke-static {v1, p0}, Lhew;->j(Ljava/lang/String;Lwiy;)Lalac;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {v0, p0}, Lwid;->a(Lalac;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void
.end method
