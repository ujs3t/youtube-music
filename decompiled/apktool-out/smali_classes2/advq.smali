.class public final Ladvq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwjo;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ltyz;

.field public volatile d:Lahnz;

.field public final e:Lahio;


# direct methods
.method public constructor <init>(Lwjo;Ltyz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ladvq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    sget-object v0, Lahss;->a:Lahss;

    .line 13
    .line 14
    iput-object v0, p0, Ladvq;->d:Lahnz;

    .line 15
    .line 16
    iput-object p2, p0, Ladvq;->c:Ltyz;

    .line 17
    .line 18
    iput-object p1, p0, Ladvq;->a:Lwjo;

    .line 19
    .line 20
    new-instance p2, Laduj;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-direct {p2, p1, v0}, Laduj;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lahxw;->bs(Lahio;)Lahio;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ladvq;->e:Lahio;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Ljava/lang/String;)Latue;
    .locals 3

    .line 1
    sget-object v0, Latue;->a:Latue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Latsj;->H:Latsj;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Latue;

    .line 15
    .line 16
    iget v1, v1, Latsj;->I:I

    .line 17
    .line 18
    iput v1, v2, Latue;->d:I

    .line 19
    .line 20
    iget v1, v2, Latue;->b:I

    .line 21
    .line 22
    or-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    iput v1, v2, Latue;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v1, Latue;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v2, v1, Latue;->b:I

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x20

    .line 39
    .line 40
    iput v2, v1, Latue;->b:I

    .line 41
    .line 42
    iput-object p0, v1, Latue;->i:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Latue;

    .line 49
    .line 50
    return-object p0
.end method
