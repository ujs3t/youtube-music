.class public final Ltpo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpp;


# instance fields
.field public final a:Z

.field public final b:Lakfr;


# direct methods
.method public constructor <init>(Lthb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lthb;->a()Lakzi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lthd;->aF(Lakzi;)Lakfw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lakfw;->d:Lakft;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lakft;->a:Lakft;

    .line 17
    .line 18
    :cond_0
    iget-object v0, v0, Lakft;->c:Lakfr;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lakfr;->a:Lakfr;

    .line 23
    .line 24
    :cond_1
    iput-object v0, p0, Ltpo;->b:Lakfr;

    .line 25
    .line 26
    invoke-virtual {p1}, Lthb;->d()Laond;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean p1, p1, Laond;->h:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Ltpo;->a:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltpo;->b:Lakfr;

    .line 2
    .line 3
    iget-object p0, p0, Lakfr;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ltpo;->b:Lakfr;

    .line 2
    .line 3
    iget-object p0, p0, Lakfr;->c:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltpo;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltpo;->b:Lakfr;

    .line 2
    .line 3
    iget-boolean p0, p0, Lakfr;->d:Z

    .line 4
    .line 5
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltpo;->b:Lakfr;

    .line 2
    .line 3
    iget-boolean p0, p0, Lakfr;->f:Z

    .line 4
    .line 5
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltpo;->b:Lakfr;

    .line 2
    .line 3
    iget-boolean p0, p0, Lakfr;->e:Z

    .line 4
    .line 5
    return p0
.end method
