.class final Lgxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field private final a:Lucp;

.field private final b:Lwid;

.field private final c:Larex;

.field private final d:Ljava/lang/Object;

.field private final e:Ltig;

.field private final f:Ljog;


# direct methods
.method public constructor <init>(Larex;Ljava/lang/Object;Lwid;Lucp;Ltig;Ljog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgxz;->c:Larex;

    .line 5
    .line 6
    iput-object p2, p0, Lgxz;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lgxz;->a:Lucp;

    .line 9
    .line 10
    iput-object p3, p0, Lgxz;->b:Lwid;

    .line 11
    .line 12
    iput-object p5, p0, Lgxz;->e:Ltig;

    .line 13
    .line 14
    iput-object p6, p0, Lgxz;->f:Ljog;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Lhde;

    .line 4
    .line 5
    iget-object p1, p2, Lhde;->a:Lahne;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lalac;

    .line 19
    .line 20
    iget-object v3, p0, Lgxz;->b:Lwid;

    .line 21
    .line 22
    sget-object v4, Lahso;->b:Lahnj;

    .line 23
    .line 24
    invoke-interface {v3, v2, v4}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lgxz;->c:Larex;

    .line 31
    .line 32
    iget-object v0, p1, Larex;->e:Lajlq;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Laret;

    .line 49
    .line 50
    iget v2, v1, Laret;->b:I

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    iget-object v4, p0, Lgxz;->e:Ltig;

    .line 56
    .line 57
    new-instance v5, Lixn;

    .line 58
    .line 59
    iget-object v6, p1, Larex;->d:Ljava/lang/String;

    .line 60
    .line 61
    if-ne v2, v3, :cond_1

    .line 62
    .line 63
    iget-object v1, v1, Laret;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Larev;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    sget-object v1, Larev;->a:Larev;

    .line 69
    .line 70
    :goto_2
    iget-object v1, v1, Larev;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v5, v6, v1, p2}, Lixn;-><init>(Ljava/lang/String;Ljava/lang/String;Lhde;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ltig;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lgxz;->d:Ljava/lang/Object;

    .line 79
    .line 80
    instance-of v2, v1, Lapeb;

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    new-instance v2, Lwgr;

    .line 85
    .line 86
    invoke-direct {v2, v1}, Lwgr;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ltig;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    goto :goto_1

    .line 93
    :cond_3
    return-void
.end method

.method public final synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-static {}, Ljog;->e()Ljoh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lgxz;->a:Lucp;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljoh;->a()Ljok;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lgxz;->f:Ljog;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljog;->d(Lafgr;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
