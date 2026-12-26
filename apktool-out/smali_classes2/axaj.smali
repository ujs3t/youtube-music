.class public final Laxaj;
.super Lawne;
.source "PG"


# instance fields
.field final a:Lawng;


# direct methods
.method public constructor <init>(Lawng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawne;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxaj;->a:Lawng;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final I(Lawnf;)V
    .locals 1

    .line 1
    new-instance v0, Laxai;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxai;-><init>(Lawnf;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lawnf;->lt(Lawog;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Laxaj;->a:Lawng;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lawng;->a(Laxai;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Laxai;->c(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
