.class public final Leef;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(IILjava/lang/String;)Leme;
    .locals 1

    .line 1
    new-instance v0, Leme;

    .line 2
    .line 3
    invoke-direct {v0}, Leme;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Leme;->a:I

    .line 7
    .line 8
    iput p1, v0, Leme;->b:I

    .line 9
    .line 10
    iput-object p2, v0, Leme;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Z)Lixu;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p1, "Old purchase information(token/id) or original external transaction id must be provided."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance p2, Lixu;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p0, p2, Lixu;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, p2, Lixu;->a:Ljava/lang/Object;

    .line 35
    .line 36
    return-object p2
.end method
