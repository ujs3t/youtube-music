.class public final Lewk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lexd;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "data:image"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b(Ljava/lang/Object;IILese;)Lhez;
    .locals 0

    .line 1
    new-instance p0, Lhez;

    .line 2
    .line 3
    new-instance p2, Lfdx;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lfdx;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p3, Lewj;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p3, p1}, Lewj;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2, p3}, Lhez;-><init>(Lerz;Lesn;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
