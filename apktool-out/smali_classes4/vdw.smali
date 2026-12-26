.class public final Lvdw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdr;


# instance fields
.field private final a:J

.field private final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvdw;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lvdw;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lvbv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lavpe;)Lavpe;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lavno;->a:Lavno;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lavno;

    .line 19
    .line 20
    iget v2, v1, Lavno;->b:I

    .line 21
    .line 22
    or-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    iput v2, v1, Lavno;->b:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, v1, Lavno;->d:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v1, Lavno;

    .line 35
    .line 36
    iget v3, v1, Lavno;->b:I

    .line 37
    .line 38
    or-int/2addr v3, v2

    .line 39
    iput v3, v1, Lavno;->b:I

    .line 40
    .line 41
    iput-boolean v2, v1, Lavno;->c:Z

    .line 42
    .line 43
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v5, Lavno;

    .line 51
    .line 52
    sget-object v7, Lavnq;->b:Lajkx;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Ladns;

    .line 58
    .line 59
    iget-wide v1, p0, Lvdw;->a:J

    .line 60
    .line 61
    iget-wide v3, p0, Lvdw;->b:J

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    invoke-direct/range {v0 .. v6}, Ladns;-><init>(JJLavno;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v7, v0}, Laayo;->cb(Lavpe;Lajki;Laxta;)Lavpe;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
