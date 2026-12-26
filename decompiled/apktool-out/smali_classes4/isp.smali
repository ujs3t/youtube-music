.class public final synthetic Lisp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lisp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lisp;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lisp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lwvb;

    .line 16
    .line 17
    invoke-interface {v0}, Lwvb;->k()Lwvd;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget p0, p0, Lisp;->a:I

    .line 22
    .line 23
    const-string v1, "PLAYER_RESPONSE_SOURCE_KEY"

    .line 24
    .line 25
    int-to-long v2, p0

    .line 26
    invoke-virtual {p1, v1, v2, v3}, Lwvd;->c(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p0, p0, Lisp;->a:I

    .line 31
    .line 32
    new-instance v0, Labek;

    .line 33
    .line 34
    invoke-direct {v0, p1, p0}, Labek;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    check-cast p1, Lauwh;

    .line 39
    .line 40
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v0, Lauwh;

    .line 50
    .line 51
    iget v1, v0, Lauwh;->b:I

    .line 52
    .line 53
    or-int/lit8 v1, v1, 0x10

    .line 54
    .line 55
    iput v1, v0, Lauwh;->b:I

    .line 56
    .line 57
    iget p0, p0, Lisp;->a:I

    .line 58
    .line 59
    int-to-long v1, p0

    .line 60
    iput-wide v1, v0, Lauwh;->g:J

    .line 61
    .line 62
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lauwh;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 70
    .line 71
    iget p0, p0, Lisp;->a:I

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    check-cast p1, Lajok;

    .line 79
    .line 80
    sget-object p1, Lajok;->a:Lajok;

    .line 81
    .line 82
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v0, Lajok;

    .line 92
    .line 93
    iget v2, v0, Lajok;->b:I

    .line 94
    .line 95
    or-int/2addr v2, v1

    .line 96
    iput v2, v0, Lajok;->b:I

    .line 97
    .line 98
    iget p0, p0, Lisp;->a:I

    .line 99
    .line 100
    add-int/2addr p0, v1

    .line 101
    iput p0, v0, Lajok;->c:I

    .line 102
    .line 103
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lajok;

    .line 108
    .line 109
    :goto_0
    return-object v0
.end method
