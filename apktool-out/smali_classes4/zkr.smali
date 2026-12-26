.class public final synthetic Lzkr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzgi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzkr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwuq;Lwuw;)Lzgj;
    .locals 2

    .line 1
    iget p0, p0, Lzkr;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    iput-boolean v0, p1, Lwuq;->h:Z

    .line 15
    .line 16
    new-instance p0, Lzgj;

    .line 17
    .line 18
    sget-object v0, Lzxl;->y:Lzxl;

    .line 19
    .line 20
    invoke-direct {p0, p1, p2, v0}, Lzgj;-><init>(Lwuq;Lwuw;Lzxl;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lzgj;

    .line 25
    .line 26
    invoke-virtual {p2}, Lwuw;->k()Lwuw;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v0, Lzxl;->s:Lzxl;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2, v0}, Lzgj;-><init>(Lwuq;Lwuw;Lzxl;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p0, Lzgj;

    .line 37
    .line 38
    invoke-virtual {p2}, Lwuw;->k()Lwuw;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object v0, Lzxl;->s:Lzxl;

    .line 43
    .line 44
    invoke-direct {p0, p1, p2, v0}, Lzgj;-><init>(Lwuq;Lwuw;Lzxl;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p0, Lzgj;

    .line 49
    .line 50
    sget-object v0, Lzxl;->k:Lzxl;

    .line 51
    .line 52
    invoke-direct {p0, p1, p2, v0}, Lzgj;-><init>(Lwuq;Lwuw;Lzxl;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    new-instance p0, Lzgj;

    .line 57
    .line 58
    sget-object v0, Lzxl;->k:Lzxl;

    .line 59
    .line 60
    invoke-direct {p0, p1, p2, v0}, Lzgj;-><init>(Lwuq;Lwuw;Lzxl;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object p0
.end method
