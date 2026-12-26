.class public final Ltri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltrr;


# instance fields
.field final synthetic a:Ltrr;

.field final synthetic b:Ltrj;

.field final synthetic c:Ltrk;

.field private d:Z


# direct methods
.method public constructor <init>(Ltrr;Ltrj;Ltrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltri;->a:Ltrr;

    .line 2
    .line 3
    iput-object p2, p0, Ltri;->b:Ltrj;

    .line 4
    .line 5
    iput-object p3, p0, Ltri;->c:Ltrk;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltri;->a:Ltrr;

    .line 2
    .line 3
    invoke-interface {p0}, Ltrr;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ltri;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ltri;->b:Ltrj;

    .line 6
    .line 7
    iget-object v1, p0, Ltri;->c:Ltrk;

    .line 8
    .line 9
    iget-object v2, v1, Ltrk;->a:Lavrw;

    .line 10
    .line 11
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v2, Ltrs;

    .line 19
    .line 20
    iget-object v3, v0, Ltrj;->b:Ltrk;

    .line 21
    .line 22
    iget-boolean v4, v3, Ltrk;->d:Z

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v4, v0, Ltrj;->a:Ltwe;

    .line 27
    .line 28
    iget-object v3, v3, Ltrk;->c:Ltrq;

    .line 29
    .line 30
    invoke-interface {v4}, Ltwe;->s()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v5, v4}, Ltrq;->c(Ljava/lang/String;Ltwe;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, v4, v3, p1}, Ltrs;->a(Ltwe;Ljava/util/List;Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    :goto_0
    iget-object p1, v1, Ltrk;->b:Ltrs;

    .line 61
    .line 62
    iget-object p0, p0, Ltri;->a:Ltrr;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p0}, Ltrj;->a(Ltrs;Ltrr;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object p0, p0, Ltri;->a:Ltrr;

    .line 69
    .line 70
    invoke-interface {p0, p1}, Ltrr;->b(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method

.method public final c(Ltvy;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltri;->d:Z

    .line 3
    .line 4
    iget-object p0, p0, Ltri;->a:Ltrr;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ltrr;->c(Ltvy;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltri;->d:Z

    .line 3
    .line 4
    iget-object p0, p0, Ltri;->a:Ltrr;

    .line 5
    .line 6
    invoke-interface {p0}, Ltrr;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltri;->a:Ltrr;

    .line 2
    .line 3
    invoke-interface {p0}, Ltrr;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
