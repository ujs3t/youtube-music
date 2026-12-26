.class public final Liac;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lavrw;

.field public b:Z

.field private final c:Laxpa;

.field private final d:Ludr;

.field private final e:Ljava/util/Observer;

.field private final f:Lavrw;

.field private final g:Lavrw;

.field private final h:Lavrw;


# direct methods
.method public constructor <init>(Laxpa;Ludr;Lavrw;Lavrw;Lavrw;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liac;->c:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Liac;->d:Ludr;

    .line 7
    .line 8
    iput-object p3, p0, Liac;->f:Lavrw;

    .line 9
    .line 10
    iput-object p4, p0, Liac;->a:Lavrw;

    .line 11
    .line 12
    iput-object p5, p0, Liac;->g:Lavrw;

    .line 13
    .line 14
    iput-object p6, p0, Liac;->h:Lavrw;

    .line 15
    .line 16
    new-instance p1, Liab;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Liab;-><init>(Liac;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Liac;->e:Ljava/util/Observer;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Liac;->h:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwiy;

    .line 8
    .line 9
    const-wide/32 v1, 0x2ba7f66

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0xd1

    .line 14
    .line 15
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Liac;->f:Lavrw;

    .line 22
    .line 23
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lign;

    .line 28
    .line 29
    invoke-interface {v0}, Lign;->n()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Liac;->b:Z

    .line 34
    .line 35
    iget-object v0, p0, Liac;->d:Ludr;

    .line 36
    .line 37
    iget-object p0, p0, Liac;->e:Ljava/util/Observer;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ludr;->addObserver(Ljava/util/Observer;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Liac;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Liac;->d:Ludr;

    .line 6
    .line 7
    iget-object v1, p0, Liac;->e:Ljava/util/Observer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ludr;->deleteObserver(Ljava/util/Observer;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Liac;->b:Z

    .line 14
    .line 15
    iget-object v1, p0, Liac;->c:Laxpa;

    .line 16
    .line 17
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lacqd;

    .line 22
    .line 23
    sget-object v2, Ljxr;->b:Ljxr;

    .line 24
    .line 25
    iget-object v1, v1, Lacqd;->o:Lacrh;

    .line 26
    .line 27
    iget-object v1, v1, Lacrh;->d:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v2}, Laczs;->R(Ljxr;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Liac;->h:Lavrw;

    .line 35
    .line 36
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lwiy;

    .line 41
    .line 42
    const/16 v2, 0xd1

    .line 43
    .line 44
    const-wide/32 v3, 0x2ba7f66

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Liac;->g:Lavrw;

    .line 54
    .line 55
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lacdy;

    .line 60
    .line 61
    invoke-virtual {v0}, Lacdy;->r()V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lico;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v0, p0, v1}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Liac;->f:Lavrw;

    .line 78
    .line 79
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lign;

    .line 84
    .line 85
    invoke-interface {p0}, Lign;->m()V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
