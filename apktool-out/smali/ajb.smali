.class public final synthetic Lajb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lajb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lajb;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    check-cast p2, Lajd;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-le p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, ", "

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    check-cast p1, Laje;

    .line 26
    .line 27
    check-cast p2, Lajd;

    .line 28
    .line 29
    instance-of p0, p2, Laja;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1, p2}, Laje;->a(Laje;)Laje;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    return-object p1

    .line 38
    :cond_2
    check-cast p2, Laja;

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
.end method
