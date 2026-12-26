.class final Lflz;
.super Lfls;
.source "PG"


# instance fields
.field final synthetic b:Lfma;


# direct methods
.method public constructor <init>(Lfma;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lflz;->b:Lfma;

    .line 2
    .line 3
    invoke-direct {p0}, Lfls;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lflz;->b:Lfma;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lfma;->e:Z

    .line 5
    .line 6
    iget-boolean v0, p0, Lfma;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-wide v0, p0, Lfma;->f:J

    .line 11
    .line 12
    cmp-long v0, v0, p1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lfma;->c:Lfmc;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lfmc;->a(J)V

    .line 19
    .line 20
    .line 21
    iput-wide p1, p0, Lfma;->f:J

    .line 22
    .line 23
    :cond_0
    iget-boolean p1, p0, Lfma;->d:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lfma;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
