.class public final Lqik;
.super Lqii;
.source "PG"


# static fields
.field public static final a:Lqik;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqik;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqik;->a:Lqik;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic d()Lqik;
    .locals 1

    .line 1
    sget-object v0, Lqik;->a:Lqik;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 1
    invoke-static {p2}, Llf$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/os/health/TimerStat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lrqz;->R(Ljava/lang/String;Landroid/os/health/TimerStat;)Layji;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic b(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 1
    check-cast p1, Layji;

    .line 2
    .line 3
    check-cast p2, Layji;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lrqz;->Q(Layji;Layji;)Layji;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic c(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Z
    .locals 2

    .line 1
    check-cast p1, Layji;

    .line 2
    .line 3
    check-cast p2, Layji;

    .line 4
    .line 5
    iget-object p0, p1, Layji;->e:Layjd;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Layjd;->a:Layjd;

    .line 10
    .line 11
    :cond_0
    iget-object p1, p2, Layji;->e:Layjd;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Layjd;->a:Layjd;

    .line 16
    .line 17
    :cond_1
    iget p2, p0, Layjd;->b:I

    .line 18
    .line 19
    and-int/lit8 p2, p2, 0x2

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget p2, p1, Layjd;->b:I

    .line 24
    .line 25
    and-int/lit8 p2, p2, 0x2

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Layjd;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Layjd;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget p2, p1, Layjd;->b:I

    .line 41
    .line 42
    and-int/lit8 p2, p2, 0x2

    .line 43
    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    iget-wide v0, p0, Layjd;->c:J

    .line 47
    .line 48
    iget-wide p0, p1, Layjd;->c:J

    .line 49
    .line 50
    cmp-long p0, v0, p0

    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    :goto_0
    const/4 p0, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 p0, 0x0

    .line 57
    :goto_1
    return p0
.end method
