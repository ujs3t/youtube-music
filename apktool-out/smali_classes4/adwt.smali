.class public final Ladwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladww;


# instance fields
.field public final a:Lajjv;


# direct methods
.method public constructor <init>(Lajjv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ladwt;->a:Lajjv;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of p0, p1, Ladwt;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ladwt;

    .line 10
    .line 11
    iget-object p0, p1, Ladwt;->a:Lajjv;

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :cond_0
    move v0, v1

    .line 21
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Evicted(fallbackContext=null)"

    .line 2
    .line 3
    return-object p0
.end method
