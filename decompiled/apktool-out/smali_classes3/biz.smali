.class final Lbiz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiz;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lbiz;->b:I

    .line 7
    .line 8
    iput p3, p0, Lbiz;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II[B)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lbiz;-><init>(Ljava/lang/String;II)V

    .line 12
    new-instance p0, Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    invoke-direct {p0, p1, p2, p3}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lbiz;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lbiz;

    .line 10
    .line 11
    iget v1, p0, Lbiz;->b:I

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    iget v1, p1, Lbiz;->b:I

    .line 16
    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lbiz;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lbiz;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget v1, p0, Lbiz;->b:I

    .line 30
    .line 31
    iget v3, p1, Lbiz;->b:I

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p0, p0, Lbiz;->c:I

    .line 36
    .line 37
    iget p1, p1, Lbiz;->c:I

    .line 38
    .line 39
    if-ne p0, p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Lbiz;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lbiz;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget p0, p0, Lbiz;->c:I

    .line 53
    .line 54
    iget p1, p1, Lbiz;->c:I

    .line 55
    .line 56
    if-eq p0, p1, :cond_2

    .line 57
    .line 58
    :cond_1
    move v0, v2

    .line 59
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbiz;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget p0, p0, Lbiz;->c:I

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object p0, v1, v0

    .line 17
    .line 18
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method
