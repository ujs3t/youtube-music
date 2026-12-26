.class final Lmsh;
.super Lfjt;
.source "PG"


# instance fields
.field a:Ljava/lang/Boolean;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfjt;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Laftp;)V
    .locals 2

    .line 1
    iget-object v0, p1, Laftp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Laftp;->a:I

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    new-instance p1, Lhfc;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lmsh;->a:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v0, p1, Lhfc;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p1, Lhfc;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p1, Lhfc;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    iput-object p1, p0, Lmsh;->a:Ljava/lang/Boolean;

    .line 41
    .line 42
    :cond_1
    return-void
.end method
