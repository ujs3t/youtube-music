.class public final Lacma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field private final a:Laiew;

.field private final b:Ljava/util/Set;

.field private final c:Laaql;

.field private final d:J

.field private final e:Lwiy;


# direct methods
.method public constructor <init>(Laiew;Lwiy;Ljava/util/Set;Laaql;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacma;->a:Laiew;

    .line 5
    .line 6
    iput-object p2, p0, Lacma;->e:Lwiy;

    .line 7
    .line 8
    iput-object p3, p0, Lacma;->b:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lacma;->c:Laaql;

    .line 11
    .line 12
    iput-wide p5, p0, Lacma;->d:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacma;->c:Laaql;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laaql;->kc(Ltwq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic kd(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lamzs;

    .line 2
    .line 3
    new-instance v0, Lwvc;

    .line 4
    .line 5
    invoke-direct {v0}, Lwvc;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lwvc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lacma;->a:Laiew;

    .line 11
    .line 12
    invoke-interface {v1}, Laiew;->a()Lj$/time/Instant;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lwvc;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-wide v1, p0, Lacma;->d:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lwvc;->b(J)V

    .line 21
    .line 22
    .line 23
    iget v3, p1, Lamzs;->b:I

    .line 24
    .line 25
    and-int/lit8 v3, v3, 0x10

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Lwuu;

    .line 30
    .line 31
    invoke-direct {v3, p1}, Lwuu;-><init>(Lamzs;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1, v2}, Lwuu;->b(J)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lacma;->e:Lwiy;

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Lwuu;->c(Lwiy;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lwuu;->a()Lwuw;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iput-object p1, v0, Lwvc;->g:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0}, Lwvc;->a()Lwve;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lacma;->b:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lwvs;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-interface {v1, p1}, Lwvs;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    goto :goto_1

    .line 80
    :cond_3
    iget-object p0, p0, Lacma;->c:Laaql;

    .line 81
    .line 82
    invoke-interface {p0, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
