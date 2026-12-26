.class public final Lajj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajm;
.implements Lajh;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lajj;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b(IILjava/util/Map;)Lajl;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-gez p2, :cond_0

    .line 3
    .line 4
    move p2, p0

    .line 5
    :cond_0
    if-gez p1, :cond_1

    .line 6
    .line 7
    move p1, p0

    .line 8
    :cond_1
    const/high16 p0, -0x1000000

    .line 9
    .line 10
    and-int p3, p1, p0

    .line 11
    .line 12
    if-nez p3, :cond_2

    .line 13
    .line 14
    and-int/2addr p0, p2

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    :cond_2
    const-string p0, " x "

    .line 18
    .line 19
    const-string p3, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 20
    .line 21
    const-string v0, "Size("

    .line 22
    .line 23
    invoke-static {p2, p1, v0, p0, p3}, La;->cN(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lajg;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    new-instance p0, Laji;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Laji;-><init>(II)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
