.class public final Lbkw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lbju;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lbkv;->a:I

    .line 2
    .line 3
    new-instance v0, Lafuc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1, v1}, Lafuc;-><init>([B[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbkv;->a(Lafuc;)Lbkw;

    .line 10
    .line 11
    .line 12
    sget v0, Lboj;->a:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lbju;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbkw;->a:Lbju;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    instance-of v0, p1, Lbkw;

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
    check-cast p1, Lbkw;

    .line 12
    .line 13
    iget-object p0, p0, Lbkw;->a:Lbju;

    .line 14
    .line 15
    iget-object p1, p1, Lbkw;->a:Lbju;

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
    iget-object p0, p0, Lbkw;->a:Lbju;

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
