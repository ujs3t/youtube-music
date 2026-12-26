.class public final synthetic Lwpq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwps;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwpq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Looj;)V
    .locals 5

    .line 1
    iget p0, p0, Lwpq;->$cid:I

    .line 2
    .line 3
    const-string v0, "data_type"

    .line 4
    .line 5
    const-string v1, "entity"

    .line 6
    .line 7
    const-string v2, "key"

    .line 8
    .line 9
    const-string v3, ", "

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq p0, v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Looj;->t(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v3}, Looj;->t(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Looj;->t(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v3}, Looj;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "metadata"

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Looj;->t(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Looj;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Looj;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Looj;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "batch_update_timestamp"

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Looj;->t(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1, v2}, Looj;->t(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1, v2}, Looj;->t(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Looj;->t(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Looj;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Looj;->t(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Looj;->t(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method
