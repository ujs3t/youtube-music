.class public final Lzct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field public a:Laks;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzct;->a:Laks;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laks;->d(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jN(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lzct;->a:Laks;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Laks;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lzct;->a:Laks;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laks;->d(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
