.class public final Lfbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfbj;


# virtual methods
.method public final a(Leum;Lese;)Leum;
    .locals 0

    .line 1
    invoke-interface {p1}, Leum;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lfay;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfay;->b()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lfam;

    .line 12
    .line 13
    invoke-static {p0}, Lfdz;->d(Ljava/nio/ByteBuffer;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p0, p2}, Lfam;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
