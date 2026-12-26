.class public final Laedz;
.super Laeea;
.source "PG"

# interfaces
.implements Ladtn;


# instance fields
.field public final a:Laedy;

.field public final b:Laedx;

.field public final c:Lxsv;

.field public d:Lmmo;

.field public final e:Lwiy;

.field public final f:Labzw;

.field public final g:Labzw;

.field private final i:Laxpa;

.field private final j:Laftk;


# direct methods
.method public constructor <init>(Laedy;Laedx;Laxpa;Lxsv;Laftk;Labzw;Labzw;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laeea;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laedz;->a:Laedy;

    .line 5
    .line 6
    iput-object p2, p0, Laedz;->b:Laedx;

    .line 7
    .line 8
    iput-object p3, p0, Laedz;->i:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Laedz;->c:Lxsv;

    .line 11
    .line 12
    iput-object p5, p0, Laedz;->j:Laftk;

    .line 13
    .line 14
    iput-object p6, p0, Laedz;->g:Labzw;

    .line 15
    .line 16
    iput-object p7, p0, Laedz;->f:Labzw;

    .line 17
    .line 18
    iput-object p8, p0, Laedz;->e:Lwiy;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Laedz;->a:Laedy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbp;->iJ()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Lnvn;
    .locals 6

    .line 1
    iget-object v0, p0, Laedz;->e:Lwiy;

    .line 2
    .line 3
    iget-object v1, p0, Laedz;->j:Laftk;

    .line 4
    .line 5
    iget-object v2, p0, Laedz;->c:Lxsv;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Laftk;->k(Lxsv;)Laeen;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xa2

    .line 12
    .line 13
    const-wide/32 v3, 0x2bc9159

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v0, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, v1, Laeen;->e:Z

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Laedz;->i:Laxpa;

    .line 27
    .line 28
    invoke-static {p0}, Lnvn;->b(Laxpa;)Lnvm;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v5}, Lnvm;->d(Z)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lnvm;->i:Laeen;

    .line 36
    .line 37
    invoke-virtual {p0}, Lnvm;->a()Lnvn;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
