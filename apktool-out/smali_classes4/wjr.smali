.class public final Lwjr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwjp;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lwjp;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lauya;->aI(ILkotlin/jvm/functions/Function0;)Laxpf;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final a([B[B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    :cond_0
    move-object p0, v0

    .line 8
    :cond_1
    if-eqz p1, :cond_2

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    :cond_2
    move-object p1, v0

    .line 14
    :cond_3
    if-nez p0, :cond_4

    .line 15
    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    :cond_4
    sget-object p0, Lwjk;->a:Lahui;

    .line 19
    .line 20
    sget-object p0, Lwjk;->c:Lwjj;

    .line 21
    .line 22
    iget-boolean p1, p0, Lwjj;->k:Z

    .line 23
    .line 24
    iget-object p0, p0, Lwjj;->d:Ljava/io/File;

    .line 25
    .line 26
    :cond_5
    return-void
.end method

.method public static final b(J)I
    .locals 2

    .line 1
    const-wide v0, -0x61c8864680b583ebL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-long/2addr p0, v0

    .line 7
    const/16 v0, 0x39

    .line 8
    .line 9
    ushr-long/2addr p0, v0

    .line 10
    long-to-int p0, p0

    .line 11
    return p0
.end method
