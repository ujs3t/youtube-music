.class public final synthetic Laaum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labgg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laaum;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Labfw;)Labgf;
    .locals 3

    .line 1
    iget-object v0, p1, Labfw;->c:Lapkc;

    .line 2
    .line 3
    iget-object v1, v0, Lapkc;->e:Lapkb;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lapkb;->b:Lapkb;

    .line 8
    .line 9
    :cond_0
    sget-object v2, Laqmn;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object p0, Labgf;->a:Labgf;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Labfw;->a()Lahhs;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget p0, p0, Laaum;->a:I

    .line 31
    .line 32
    iget p1, p1, Labfw;->b:I

    .line 33
    .line 34
    if-ne p1, p0, :cond_2

    .line 35
    .line 36
    iget p0, v0, Lapkc;->c:I

    .line 37
    .line 38
    invoke-static {p0}, La;->cb(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    sget-object p0, Labgf;->c:Labgf;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object p0, Labgf;->a:Labgf;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p1}, Labfw;->g()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    sget-object p0, Labgf;->a:Labgf;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    sget-object p0, Labgf;->b:Labgf;

    .line 63
    .line 64
    :goto_0
    return-object p0
.end method
