.class public final synthetic Labfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labgg;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Labfq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labfq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Labfw;)Labgf;
    .locals 2

    .line 1
    iget v0, p0, Labfq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p1, Labfw;->c:Lapkc;

    .line 6
    .line 7
    iget v0, v0, Lapkc;->c:I

    .line 8
    .line 9
    invoke-static {v0}, La;->cb(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Labfq;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p1}, Labfw;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Labfw;->g()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Labgf;->c:Labgf;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p0, Labgf;->a:Labgf;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p1}, Labfw;->g()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    sget-object p0, Labgf;->b:Labgf;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    sget-object p0, Labgf;->a:Labgf;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-static {p1}, Labft;->g(Labfw;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Labfq;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p1}, Labfw;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p0, Lahnz;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    sget-object p0, Labgf;->b:Labgf;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    sget-object p0, Labgf;->a:Labgf;

    .line 82
    .line 83
    :goto_0
    return-object p0
.end method
