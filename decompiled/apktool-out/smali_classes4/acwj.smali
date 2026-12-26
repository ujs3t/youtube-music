.class public final Lacwj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lacwk;->a:Lacwk;

    .line 5
    .line 6
    iput-object v0, p0, Lacwj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lacwj;->a:J

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lacwj;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lbma;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lbma;->b:J

    iput-wide v0, p0, Lacwj;->a:J

    iget-object v0, p1, Lbma;->c:Lblg;

    iput-object v0, p0, Lacwj;->b:Ljava/lang/Object;

    iget-object p1, p1, Lbma;->d:Ljava/lang/Object;

    iput-object p1, p0, Lacwj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lacwj;->a:J

    sget-object p1, Lblg;->a:Lblg;

    iput-object p1, p0, Lacwj;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lacwj;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lbma;
    .locals 2

    .line 1
    iget-object v0, p0, Lacwj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lblg;

    .line 4
    .line 5
    invoke-virtual {v0}, Lblg;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lacwj;->c:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lacwj;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lblg;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lblg;->a(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Lbma;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lbma;-><init>(Lacwj;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
