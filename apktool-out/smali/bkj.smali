.class public final Lbkj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkj;


# instance fields
.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbkj;

    .line 2
    .line 3
    invoke-direct {v0}, Lbkj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbkj;->a:Lbkj;

    .line 7
    .line 8
    sget v0, Lboj;->a:I

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbkj;->b:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object v0, p0, Lbkj;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lbkj;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of p0, p1, Lbkj;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lbkj;

    .line 10
    .line 11
    iget-object p0, p1, Lbkj;->b:Landroid/net/Uri;

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p1, Lbkj;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, p1, Lbkj;->d:Landroid/os/Bundle;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
