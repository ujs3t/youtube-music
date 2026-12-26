.class public final Laaqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltoi;


# instance fields
.field public final a:Laxpa;

.field private final b:Ltoi;

.field private final c:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Laxpa;Lj$/util/Optional;Ltoi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaqb;->a:Laxpa;

    .line 5
    .line 6
    iput-object p3, p0, Laaqb;->b:Ltoi;

    .line 7
    .line 8
    iput-object p2, p0, Laaqb;->c:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ltoe;)Ltoc;
    .locals 11

    .line 1
    iget-boolean v0, p1, Ltoe;->k:Z

    .line 2
    .line 3
    iget-object v1, p0, Laaqb;->b:Ltoi;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ltoi;->a(Ltoe;)Ltoc;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Laaqb;->c:Lj$/util/Optional;

    .line 12
    .line 13
    new-instance v2, Laaqa;

    .line 14
    .line 15
    invoke-direct {v2, p0, v1, p1}, Laaqa;-><init>(Laaqb;Ltoc;Ltoe;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object p1, v2, Laaqa;->a:Laaqb;

    .line 30
    .line 31
    iget-object v7, v2, Laaqa;->b:Ltoc;

    .line 32
    .line 33
    iget-object v0, v2, Laaqa;->c:Ltoe;

    .line 34
    .line 35
    check-cast v6, Lacsr;

    .line 36
    .line 37
    iget-object p0, p1, Laaqb;->a:Laxpa;

    .line 38
    .line 39
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Labzw;

    .line 44
    .line 45
    iget-object p1, p0, Labzw;->a:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v3, Laaqd;

    .line 48
    .line 49
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Laiia;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Labzw;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lwiy;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v8, v0, Ltoe;->d:Lj$/util/Optional;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v9, v0, Ltoe;->f:Lj$/util/Optional;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v10, v0, Ltoe;->h:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-direct/range {v3 .. v10}, Laaqd;-><init>(Laiia;Lwiy;Lacsr;Ltoc;Lj$/util/Optional;Lj$/util/Optional;Ljava/util/concurrent/Executor;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_0
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ltoc;

    .line 99
    .line 100
    :cond_1
    return-object v1
.end method
