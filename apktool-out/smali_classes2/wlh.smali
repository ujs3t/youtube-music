.class public final synthetic Lwlh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lahhs;

.field public final synthetic d:I

.field public final synthetic e:Lwvn;


# direct methods
.method public synthetic constructor <init>(Lwvn;Ljava/lang/String;JILahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwlh;->e:Lwvn;

    .line 5
    .line 6
    iput-object p2, p0, Lwlh;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lwlh;->b:J

    .line 9
    .line 10
    iput p5, p0, Lwlh;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lwlh;->c:Lahhs;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v1, p0, Lwlh;->a:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Loqg;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Loqg;->b:Lajmc;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    :goto_0
    iget-object v6, p0, Lwlh;->c:Lahhs;

    .line 26
    .line 27
    iget v4, p0, Lwlh;->d:I

    .line 28
    .line 29
    move-wide v7, v2

    .line 30
    iget-wide v2, p0, Lwlh;->b:J

    .line 31
    .line 32
    iget-object v0, p0, Lwlh;->e:Lwvn;

    .line 33
    .line 34
    cmp-long p0, v2, v7

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v5, 0x0

    .line 41
    :goto_1
    invoke-virtual/range {v0 .. v6}, Lwvn;->e(Ljava/lang/String;JIZLahhs;)V

    .line 42
    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast p1, Loqg;

    .line 59
    .line 60
    invoke-virtual {p1}, Loqg;->a()Lajmc;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v1}, Lajmc;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast p1, Loqg;

    .line 76
    .line 77
    invoke-virtual {p1}, Loqg;->a()Lajmc;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v1, v0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object p1, p0

    .line 93
    check-cast p1, Loqg;

    .line 94
    .line 95
    :cond_2
    return-object p1
.end method
