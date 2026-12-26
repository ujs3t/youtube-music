.class public final Luue;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luuh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Luuh;->a:Lj$/util/Optional;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Luuh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luue;->a:Luuh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Luuf;
    .locals 0

    .line 1
    iget-object p0, p0, Luue;->a:Luuh;

    .line 2
    .line 3
    invoke-virtual {p0}, Luuh;->a()Luuf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lvbz;
    .locals 0

    .line 1
    iget-object p0, p0, Luue;->a:Luuh;

    .line 2
    .line 3
    invoke-virtual {p0}, Luuh;->b()Lvbz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lavpe;
    .locals 0

    .line 1
    iget-object p0, p0, Luue;->a:Luuh;

    .line 2
    .line 3
    invoke-virtual {p0}, Luuh;->c()Lavpe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lawnj;
    .locals 0

    .line 1
    iget-object p0, p0, Luue;->a:Luuh;

    .line 2
    .line 3
    iget-object p0, p0, Luuh;->b:Laxof;

    .line 4
    .line 5
    invoke-virtual {p0}, Lawnj;->I()Lawnj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Lawnj;
    .locals 0

    .line 1
    iget-object p0, p0, Luue;->a:Luuh;

    .line 2
    .line 3
    invoke-virtual {p0}, Luuh;->d()Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Luue;->a:Luuh;

    .line 2
    .line 3
    invoke-virtual {p0}, Luuh;->a()Luuf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Luuh;->f:Lvby;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Luuf;->a:Lvbz;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lvbz;->m(Lvby;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Luuh;->f:Lvby;

    .line 20
    .line 21
    :cond_0
    iput-object v2, p0, Luuh;->e:Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

    .line 22
    .line 23
    iget-object v0, p0, Luuh;->b:Laxof;

    .line 24
    .line 25
    sget-object v1, Luuh;->a:Lj$/util/Optional;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Laxof;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Luuh;->d:Laxof;

    .line 31
    .line 32
    invoke-virtual {p0}, Laxof;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Laxof;->av()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lj$/util/Optional;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Laxof;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
