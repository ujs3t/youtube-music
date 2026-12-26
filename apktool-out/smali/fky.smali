.class public final Lfky;
.super Lfjs;
.source "PG"


# static fields
.field public static final synthetic b:I


# instance fields
.field a:Lffs;
    .annotation runtime Lflp;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Wrapper"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static aE(Lffx;)Lfkx;
    .locals 2

    .line 1
    new-instance v0, Lfkx;

    .line 2
    .line 3
    new-instance v1, Lfky;

    .line 4
    .line 5
    invoke-direct {v1}, Lfky;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lfkx;-><init>(Lffx;Lfky;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method protected final aC(Lffx;)Lffs;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lfhy;Lffx;)Lfil;
    .locals 2

    .line 1
    iget-object p0, p0, Lfky;->a:Lffs;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, p2, p0, v1, v0}, Lahs;->z(Lfhy;Lffx;Lffs;ZLjava/lang/String;)Lfil;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final f()Lffs;
    .locals 0

    .line 1
    iget-object p0, p0, Lfky;->a:Lffs;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lffs;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    check-cast p1, Lfky;

    .line 18
    .line 19
    iget v2, p0, Lffs;->j:I

    .line 20
    .line 21
    iget v3, p1, Lffs;->j:I

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lfky;->a:Lffs;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lfky;->a:Lffs;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lffs;->g(Lffs;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p1, Lfky;->a:Lffs;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    :cond_1
    :goto_0
    move v0, v1

    .line 43
    :cond_2
    return v0
.end method
