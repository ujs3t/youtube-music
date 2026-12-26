.class public final Lecf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:J

.field public final b:Lapp/rive/v1/core/CommandQueue;

.field public final c:Laycw;

.field public final d:Leba;

.field public final e:Lecp;

.field public final f:Laycw;

.field public final g:Laycz;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/Map;

.field private final k:Ljava/util/Map;


# direct methods
.method public constructor <init>(JLapp/rive/v1/core/CommandQueue;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lecf;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lecf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-static {v0, v1}, Laydd;->e(II)Laycw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lecf;->c:Laycw;

    .line 15
    .line 16
    new-instance v0, Leba;

    .line 17
    .line 18
    invoke-direct {v0, p3, p1, p2}, Leba;-><init>(Lapp/rive/v1/core/CommandQueue;J)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lecf;->d:Leba;

    .line 22
    .line 23
    new-instance p3, Lecp;

    .line 24
    .line 25
    invoke-static {p1, p2}, Leee;->a(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lqg;

    .line 30
    .line 31
    const/16 v0, 0x14

    .line 32
    .line 33
    invoke-direct {p2, p0, v0}, Lqg;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p3, p1, p2}, Lecp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lecf;->e:Lecp;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/4 p2, 0x2

    .line 43
    invoke-static {p1, p1, p2}, Laydd;->d(III)Laycw;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lecf;->f:Laycw;

    .line 48
    .line 49
    iput-object p1, p0, Lecf;->g:Laycz;

    .line 50
    .line 51
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lecf;->h:Ljava/util/Map;

    .line 57
    .line 58
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lecf;->i:Ljava/util/Map;

    .line 64
    .line 65
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lecf;->k:Ljava/util/Map;

    .line 71
    .line 72
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lecf;->j:Ljava/util/Map;

    .line 83
    .line 84
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final j(Ljava/lang/String;Ljava/lang/Object;Laxtf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lecf;->e:Lecp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lecp;->a()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Leee;

    .line 7
    .line 8
    iget-wide v1, p0, Lecf;->a:J

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Leee;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p3, v0, p1, p2}, Laxtf;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lecf;->f:Laycw;

    .line 17
    .line 18
    sget-object p1, Laxpu;->a:Laxpu;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Laycw;->c(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laybr;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lecf;->e:Lecp;

    .line 5
    .line 6
    invoke-virtual {v0}, Lecp;->a()V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lecc;

    .line 10
    .line 11
    iget-object v0, p0, Lecf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v3, v0, v1, v2}, Lecc;-><init>(Ljava/lang/Object;I[B)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lapp/rive/v1/core/CommandQueue;->j:Laycz;

    .line 19
    .line 20
    iget-object v2, p0, Lecf;->k:Ljava/util/Map;

    .line 21
    .line 22
    sget-object v5, Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;->BOOLEAN:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    invoke-virtual/range {v0 .. v5}, Lecf;->b(Ljava/lang/String;Ljava/util/Map;Laxtf;Laycz;Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;)Laybr;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;Laxtf;Laycz;Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;)Laybr;
    .locals 7

    .line 1
    iget-object v0, p0, Lecf;->e:Lecp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lecp;->a()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lece;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v5, p3

    .line 18
    move-object v4, p4

    .line 19
    move-object v3, p5

    .line 20
    invoke-direct/range {v0 .. v6}, Lece;-><init>(Lecf;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;Laycz;Laxtf;Laxrk;)V

    .line 21
    .line 22
    .line 23
    move-object p0, v0

    .line 24
    new-instance v0, Laybk;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Laybk;-><init>(Laxte;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    check-cast v0, Laybr;

    .line 33
    .line 34
    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lecf;->e:Lecp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lecp;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lecf;->e:Lecp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lecp;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lapp/rive/v1/core/CommandQueue;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lecf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide p0, p0, Lecf;->a:J

    .line 7
    .line 8
    new-instance v0, Lapp/rive/v1/RiveIncompatibleResourceException;

    .line 9
    .line 10
    invoke-static {p0, p1}, Leee;->a(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "ViewModelInstance "

    .line 17
    .line 18
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " is not owned by the required RiveWorker"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Lapp/rive/v1/RiveIncompatibleResourceException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lecc;

    .line 6
    .line 7
    iget-object v1, p0, Lecf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lecc;-><init>(Ljava/lang/Object;I[I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2, v0}, Lecf;->j(Ljava/lang/String;Ljava/lang/Object;Laxtf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lecc;

    .line 6
    .line 7
    iget-object v1, p0, Lecf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lecc;-><init>(Ljava/lang/Object;I[Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2, v0}, Lecf;->j(Ljava/lang/String;Ljava/lang/Object;Laxtf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Ljava/lang/String;Leay;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lecf;->e:Lecp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lecp;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Leaq;->d:Lecp;

    .line 7
    .line 8
    invoke-virtual {v0}, Lecp;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Leaq;->b:Lapp/rive/v1/core/CommandQueue;

    .line 12
    .line 13
    iget-object v1, p0, Lecf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 24
    .line 25
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lebu;->e()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p2, Leaq;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Ledx;

    .line 35
    .line 36
    new-instance v0, Lecc;

    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v0, v1, v2, v3}, Lecc;-><init>(Ljava/lang/Object;I[F)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, p2, v0}, Lecf;->j(Ljava/lang/String;Ljava/lang/Object;Laxtf;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p0, p2, Leaq;->c:Lear;

    .line 48
    .line 49
    iget-object p1, p2, Leaq;->a:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p2, Lapp/rive/v1/RiveIncompatibleResourceException;

    .line 52
    .line 53
    invoke-interface {p0}, Lear;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, " asset "

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, " is not owned by the required RiveWorker"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {p2, p0}, Lapp/rive/v1/RiveIncompatibleResourceException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p2
.end method

.method public final h(Ljava/lang/String;F)V
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lecc;

    .line 6
    .line 7
    iget-object v1, p0, Lecf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lecc;-><init>(Ljava/lang/Object;I[[B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2, v0}, Lecf;->j(Ljava/lang/String;Ljava/lang/Object;Laxtf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lecc;

    .line 2
    .line 3
    iget-object v1, p0, Lecf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lecc;-><init>(Ljava/lang/Object;I[[C)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0}, Lecf;->j(Ljava/lang/String;Ljava/lang/Object;Laxtf;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
