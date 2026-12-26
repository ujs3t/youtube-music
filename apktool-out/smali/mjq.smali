.class public final Lmjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqrs;


# instance fields
.field public final a:Laiia;

.field public final b:Laiia;

.field public final c:Laiia;

.field private final d:Z

.field private final e:Z


# direct methods
.method public constructor <init>(Laiia;Laiia;Laiia;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    check-cast p4, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    iput-boolean p4, p0, Lmjq;->d:Z

    .line 17
    .line 18
    invoke-virtual {p5, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    check-cast p5, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    iput-boolean p5, p0, Lmjq;->e:Z

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    new-instance p5, Lmjp;

    .line 33
    .line 34
    invoke-direct {p5, p1}, Lmjp;-><init>(Laiia;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p5, p1

    .line 39
    :goto_0
    iput-object p5, p0, Lmjq;->a:Laiia;

    .line 40
    .line 41
    if-eqz p4, :cond_1

    .line 42
    .line 43
    new-instance p1, Lmjp;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lmjp;-><init>(Laiia;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object p1, p2

    .line 50
    :goto_1
    iput-object p1, p0, Lmjq;->b:Laiia;

    .line 51
    .line 52
    if-eqz p4, :cond_2

    .line 53
    .line 54
    new-instance p1, Lmjp;

    .line 55
    .line 56
    invoke-direct {p1, p3}, Lmjp;-><init>(Laiia;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object p1, p3

    .line 61
    :goto_2
    iput-object p1, p0, Lmjq;->c:Laiia;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Lhqx;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lhqx;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    sget-boolean v2, Lauya;->w:Z

    .line 8
    .line 9
    sput-object v0, Lauya;->c:Lawpf;

    .line 10
    .line 11
    new-instance v0, Lhqx;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v0, p0, v2}, Lhqx;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sget-boolean v2, Lauya;->w:Z

    .line 18
    .line 19
    sput-object v0, Lauya;->e:Lawpf;

    .line 20
    .line 21
    new-instance v0, Lhqx;

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    invoke-direct {v0, p0, v2}, Lhqx;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sget-boolean v3, Lauya;->w:Z

    .line 28
    .line 29
    sput-object v0, Lauya;->d:Lawpf;

    .line 30
    .line 31
    new-instance v0, Lhqx;

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    invoke-direct {v0, p0, v3}, Lhqx;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    sget-boolean v3, Lauya;->w:Z

    .line 38
    .line 39
    sput-object v0, Lauya;->f:Lawpf;

    .line 40
    .line 41
    iget-boolean v0, p0, Lmjq;->d:Z

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Ligt;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ligt;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sget-boolean v1, Lauya;->w:Z

    .line 51
    .line 52
    sput-object v0, Lauya;->b:Lawpf;

    .line 53
    .line 54
    :cond_0
    iget-boolean v0, p0, Lmjq;->e:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Ljcq;

    .line 59
    .line 60
    invoke-direct {v0, p0, v2}, Ljcq;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lauxz;->a:Lawpf;

    .line 64
    .line 65
    :cond_1
    return-void
.end method
