.class abstract Laiaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laiaj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Laiai;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Laiaa;->d(I)Laiak;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Laiak;->f(Ljava/nio/ByteBuffer;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Laiak;->o()Laiai;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b([B)Laiai;
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0, p1, v0}, Laiaa;->e([BI)Laiai;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public c(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Laiai;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laiaa;->g()Laiak;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Laiak;->j(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Laiak;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Laiak;->o()Laiai;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d(I)Laiak;
    .locals 2

    .line 1
    not-int v0, p1

    .line 2
    ushr-int/lit8 v0, v0, 0x1f

    .line 3
    .line 4
    const-string v1, "expectedInputSize must be >= 0 but was %s"

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Laiaa;->g()Laiak;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public e([BI)Laiai;
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, p2, v0}, Lahxw;->bC(III)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Laiaa;->d(I)Laiak;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p1, v1, p2}, Laiak;->g([BII)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Laiak;->o()Laiai;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
