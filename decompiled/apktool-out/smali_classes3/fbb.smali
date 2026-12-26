.class public final Lfbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesi;


# instance fields
.field private final b:Lesi;


# direct methods
.method public constructor <init>(Lesi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfbb;->b:Lesi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfbb;->b:Lesi;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lesi;->a(Ljava/security/MessageDigest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroid/content/Context;Leum;II)Leum;
    .locals 4

    .line 1
    invoke-interface {p2}, Leum;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lfay;

    .line 6
    .line 7
    invoke-static {p1}, Lepj;->b(Landroid/content/Context;)Lepj;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lepj;->a:Leuu;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfay;->a()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Leyl;

    .line 18
    .line 19
    invoke-direct {v3, v2, v1}, Leyl;-><init>(Landroid/graphics/Bitmap;Leuu;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lfbb;->b:Lesi;

    .line 23
    .line 24
    invoke-interface {p0, p1, v3, p3, p4}, Lesi;->b(Landroid/content/Context;Leum;II)Leum;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    invoke-interface {v3}, Leum;->e()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {p1}, Leum;->c()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iget-object p3, v0, Lfay;->a:Lfax;

    .line 44
    .line 45
    iget-object p3, p3, Lfax;->a:Lfbd;

    .line 46
    .line 47
    invoke-virtual {p3, p0, p1}, Lfbd;->e(Lesi;Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lfbb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lfbb;

    .line 6
    .line 7
    iget-object p0, p0, Lfbb;->b:Lesi;

    .line 8
    .line 9
    iget-object p1, p1, Lfbb;->b:Lesi;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfbb;->b:Lesi;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
