.class public final Laxfv;
.super Laxdg;
.source "PG"


# instance fields
.field final b:Lawnm;


# direct methods
.method public constructor <init>(Lawnn;Lawnm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxdg;-><init>(Lawnn;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxfv;->b:Lawnm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laxfv;->b:Lawnm;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawnm;->a(Lawnp;)Lawnp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laxfv;->a:Lawnn;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lawnn;->am(Lawnp;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :catch_0
    move-exception p0

    .line 35
    throw p0
.end method
