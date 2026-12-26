.class public final synthetic Laaqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laxpa;

.field public final synthetic b:Lawnu;

.field public final synthetic c:Laxpa;

.field public final synthetic d:Lj$/util/Optional;

.field public final synthetic e:Z

.field public final synthetic f:Lj$/util/Optional;

.field public final synthetic g:Lwiy;

.field public final synthetic h:Lwiy;


# direct methods
.method public synthetic constructor <init>(Laxpa;Lawnu;Laxpa;Lwiy;Lwiy;Lj$/util/Optional;ZLj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaqs;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Laaqs;->b:Lawnu;

    .line 7
    .line 8
    iput-object p3, p0, Laaqs;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Laaqs;->g:Lwiy;

    .line 11
    .line 12
    iput-object p5, p0, Laaqs;->h:Lwiy;

    .line 13
    .line 14
    iput-object p6, p0, Laaqs;->d:Lj$/util/Optional;

    .line 15
    .line 16
    iput-boolean p7, p0, Laaqs;->e:Z

    .line 17
    .line 18
    iput-object p8, p0, Laaqs;->f:Lj$/util/Optional;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Laaqs;->a:Laxpa;

    .line 8
    .line 9
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lwyy;

    .line 14
    .line 15
    new-instance v2, Labtb;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v1, v3}, Labtb;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Lawms;->e:Lawms;

    .line 22
    .line 23
    invoke-static {v2, v4}, Lawmz;->l(Lawnb;Lawms;)Lawmz;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lawmz;->p()Lawmz;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v5, p0, Laaqs;->b:Lawnu;

    .line 32
    .line 33
    invoke-virtual {v2, v5}, Lawmz;->L(Lawnu;)Lawmz;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v4, Lwnn;

    .line 41
    .line 42
    const/16 v6, 0x13

    .line 43
    .line 44
    invoke-direct {v4, v1, v6}, Lwnn;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lawvy;

    .line 48
    .line 49
    invoke-direct {v1, v4}, Lawvy;-><init>(Ljava/util/concurrent/Callable;)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Lauya;->j:Lawpf;

    .line 53
    .line 54
    const/4 v9, 0x2

    .line 55
    new-array v4, v9, [Laywk;

    .line 56
    .line 57
    aput-object v1, v4, v0

    .line 58
    .line 59
    aput-object v2, v4, v3

    .line 60
    .line 61
    new-instance v0, Lawtw;

    .line 62
    .line 63
    invoke-direct {v0, v4}, Lawtw;-><init>([Laywk;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lauya;->j:Lawpf;

    .line 67
    .line 68
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    new-instance v0, Laaqp;

    .line 73
    .line 74
    iget-boolean v6, p0, Laaqs;->e:Z

    .line 75
    .line 76
    iget-object v7, p0, Laaqs;->f:Lj$/util/Optional;

    .line 77
    .line 78
    iget-object v1, p0, Laaqs;->c:Laxpa;

    .line 79
    .line 80
    iget-object v2, p0, Laaqs;->g:Lwiy;

    .line 81
    .line 82
    iget-object v3, p0, Laaqs;->h:Lwiy;

    .line 83
    .line 84
    iget-object v4, p0, Laaqs;->d:Lj$/util/Optional;

    .line 85
    .line 86
    invoke-direct/range {v0 .. v8}, Laaqp;-><init>(Laxpa;Lwiy;Lwiy;Lj$/util/Optional;Lawnu;ZLj$/util/Optional;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v0}, Lawmz;->X(Lawpf;)Lawmz;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v0, Laaoj;

    .line 94
    .line 95
    invoke-direct {v0, v8, v9}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lawmz;->u(Lawpb;)Lawmz;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
