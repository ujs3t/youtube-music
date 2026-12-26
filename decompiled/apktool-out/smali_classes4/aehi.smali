.class public final synthetic Laehi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lner;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLner;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laehi;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Laehi;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Laehi;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Laehi;->d:Lner;

    .line 11
    .line 12
    iput-object p7, p0, Laehi;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object p1, p0, Laehi;->d:Lner;

    .line 4
    .line 5
    new-instance v0, Laeho;

    .line 6
    .line 7
    check-cast p1, Lnnp;

    .line 8
    .line 9
    iget-wide v1, p1, Lnnp;->c:J

    .line 10
    .line 11
    const-wide/16 v3, 0xc

    .line 12
    .line 13
    add-long/2addr v3, v1

    .line 14
    const-wide/16 v5, 0x10

    .line 15
    .line 16
    add-long/2addr v5, v1

    .line 17
    iget-object v1, p0, Laehi;->a:Ljava/lang/String;

    .line 18
    .line 19
    move-wide v7, v3

    .line 20
    iget-wide v2, p0, Laehi;->b:J

    .line 21
    .line 22
    move-wide v9, v5

    .line 23
    iget-wide v4, p0, Laehi;->c:J

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {v7, v8, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-static {v9, v10, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-object v8, p0, Laehi;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v8}, Laeho;-><init>(Ljava/lang/String;JJIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
