.class public final Lbkx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbju;


# direct methods
.method public constructor <init>(Lbju;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbkx;->a:Lbju;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbkx;->a:Lbju;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbju;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lbkx;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lbkx;

    .line 12
    .line 13
    iget-object p0, p0, Lbkx;->a:Lbju;

    .line 14
    .line 15
    iget-object p1, p1, Lbkx;->a:Lbju;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lbju;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbkx;->a:Lbju;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbju;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
