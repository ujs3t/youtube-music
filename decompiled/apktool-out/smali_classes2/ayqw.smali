.class public final Layqw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Layqw;->b:I

    .line 6
    .line 7
    iput v0, p0, Layqw;->c:I

    .line 8
    .line 9
    sget-object v0, Layqx;->a:Layqx;

    .line 10
    .line 11
    iput-object v0, p0, Layqw;->e:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Laalb;
    .locals 7

    .line 1
    iget-object v0, p0, Layqw;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Laalb;

    .line 7
    .line 8
    iget-object v1, p0, Layqw;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Layqw;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget v3, p0, Layqw;->b:I

    .line 13
    .line 14
    iget v4, p0, Layqw;->c:I

    .line 15
    .line 16
    iget-wide v5, p0, Layqw;->a:J

    .line 17
    .line 18
    check-cast v2, Laalb;

    .line 19
    .line 20
    check-cast v1, Lalzz;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Laalb;-><init>(Lalzz;Laalb;IIJ)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final b(Lalzz;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast v0, Lalzz;

    .line 11
    .line 12
    iget v1, v0, Lalzz;->b:I

    .line 13
    .line 14
    or-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, v0, Lalzz;->b:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, v0, Lalzz;->c:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lalzz;

    .line 26
    .line 27
    iput-object p1, p0, Layqw;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iput p2, p0, Layqw;->b:I

    .line 30
    .line 31
    iput p3, p0, Layqw;->c:I

    .line 32
    .line 33
    return-void
.end method

.method public final c(Laalp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Layqw;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lalzz;

    .line 4
    .line 5
    iget v0, v0, Lalzz;->f:I

    .line 6
    .line 7
    invoke-static {v0}, Lalol;->a(I)Lalol;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lalol;->a:Lalol;

    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Laalp;->a(Lalol;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Layqw;->b:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Laalp;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Layqw;->c:I

    .line 26
    .line 27
    return-void
.end method
