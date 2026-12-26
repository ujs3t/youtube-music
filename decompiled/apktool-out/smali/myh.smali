.class public final synthetic Lmyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawoz;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmyh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Lmyh;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laneg;

    .line 6
    .line 7
    check-cast p2, Laneg;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p1, Lmyo;

    .line 15
    .line 16
    check-cast p2, Lmyo;

    .line 17
    .line 18
    sget p0, Lmyq;->p:I

    .line 19
    .line 20
    iget-object p0, p1, Lmyo;->a:[B

    .line 21
    .line 22
    iget-object p1, p2, Lmyo;->a:[B

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :goto_0
    return p0
.end method
