.class public final Laaju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltje;


# instance fields
.field public final a:Laxpa;

.field public final b:Laxpa;

.field private c:Ltjx;

.field private final d:Laxpa;

.field private final e:Landroid/app/Application;

.field private final f:Ltgt;

.field private final g:Ltyz;

.field private h:Z


# direct methods
.method public constructor <init>(Ltgt;Laxpa;Laxpa;Landroid/app/Application;Ltyz;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laaju;->h:Z

    .line 6
    .line 7
    iput-object p2, p0, Laaju;->a:Laxpa;

    .line 8
    .line 9
    iput-object p3, p0, Laaju;->b:Laxpa;

    .line 10
    .line 11
    iput-object p4, p0, Laaju;->e:Landroid/app/Application;

    .line 12
    .line 13
    iput-object p1, p0, Laaju;->f:Ltgt;

    .line 14
    .line 15
    iput-object p5, p0, Laaju;->g:Ltyz;

    .line 16
    .line 17
    iput-object p6, p0, Laaju;->d:Laxpa;

    .line 18
    .line 19
    sget p0, Ltzm;->a:I

    .line 20
    .line 21
    const p0, 0x40011f4a

    .line 22
    .line 23
    .line 24
    invoke-interface {p5, p0}, Ltyz;->k(I)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laaju;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laaju;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Laaju;->g:Ltyz;

    .line 9
    .line 10
    sget v1, Ltzm;->a:I

    .line 11
    .line 12
    const v1, 0x40015911

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Laaju;->d:Laxpa;

    .line 22
    .line 23
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Looi;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Looi;->f(Ltji;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Ltjx;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ltjx;-><init>(Ltyz;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Laaju;->c:Ltjx;

    .line 39
    .line 40
    iget-object v2, p0, Laaju;->e:Landroid/app/Application;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ltjx;->c(Landroid/app/Application;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Laaju;->c:Ltjx;

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ltjx;->b(Ltji;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v1, p0, Laaju;->e:Landroid/app/Application;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lqhw;->d(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    const v1, 0x40011f7c

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Laaju;->a:Laxpa;

    .line 72
    .line 73
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Laaju;->b:Laxpa;

    .line 77
    .line 78
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0}, Laaju;->t()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    sget-object v0, Ltgv;->a:Ltgv;

    .line 2
    .line 3
    new-instance v1, Laaap;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Laaap;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Laaju;->f:Ltgt;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Ltgt;->b(Ltgv;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Laaap;

    .line 16
    .line 17
    const/16 v3, 0xb

    .line 18
    .line 19
    invoke-direct {v1, p0, v3}, Laaap;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Ltgt;->b(Ltgv;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
