.class public final Lxlb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/InputFilter;


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 p1, 0xa

    .line 12
    .line 13
    invoke-static {p0, p1}, Laxuh;->H(Ljava/lang/CharSequence;C)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/16 p1, 0xd

    .line 21
    .line 22
    invoke-static {p0, p1}, Laxuh;->H(Ljava/lang/CharSequence;C)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    move-object p0, p2

    .line 29
    :cond_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const-string p1, "\n"

    .line 32
    .line 33
    const-string p2, ""

    .line 34
    .line 35
    invoke-static {p0, p1, p2}, Laxuh;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "\r"

    .line 40
    .line 41
    invoke-static {p0, p1, p2}, Laxuh;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :cond_1
    return-object p2
.end method
