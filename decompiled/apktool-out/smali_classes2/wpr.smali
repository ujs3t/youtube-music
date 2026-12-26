.class public final synthetic Lwpr;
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
    iput p1, p0, Lwpr;->$cid:I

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
    .locals 0

    .line 1
    iget p0, p0, Lwpr;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "metadata"

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Looj;->t(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, ", "

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Looj;->t(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "data_type"

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Looj;->t(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "batch_update_timestamp"

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Looj;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
