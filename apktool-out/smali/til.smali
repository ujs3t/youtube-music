.class final Ltil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltif;


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltil;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)[Ltii;
    .locals 6

    .line 1
    instance-of v0, p1, Ltij;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    move-object v0, p1

    .line 8
    check-cast v0, Ltij;

    .line 9
    .line 10
    invoke-interface {v0}, Ltij;->a()[Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    array-length v4, v2

    .line 18
    if-lez v4, :cond_4

    .line 19
    .line 20
    iget-boolean p0, p0, Ltil;->a:Z

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    new-instance v1, Laftn;

    .line 25
    .line 26
    invoke-direct {v1, p1, p3}, Laftn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget p0, v1, Laftn;->b:I

    .line 32
    .line 33
    iget-object p2, v1, Laftn;->c:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v5, Ltik;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {v5, p2, p0, v2}, Ltik;-><init>(Ljava/lang/ref/WeakReference;I[Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v5, Ltik;

    .line 44
    .line 45
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-direct {v5, p0, p2, v2}, Ltik;-><init>(Ljava/lang/ref/WeakReference;I[Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    new-array p0, v4, [Ltii;

    .line 58
    .line 59
    :goto_1
    if-ge v3, v4, :cond_3

    .line 60
    .line 61
    aget-object p2, v2, v3

    .line 62
    .line 63
    invoke-static {v1, p1, p2, p3, v5}, Ltii;->b(Laftn;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;Ltih;)Ltii;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, p0, v3

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-object p0

    .line 73
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 p2, 0x1

    .line 80
    new-array p2, p2, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p1, p2, v3

    .line 83
    .line 84
    const-string p1, "Class %s does not contain any injected methods annotated with @Subscribe"

    .line 85
    .line 86
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method
