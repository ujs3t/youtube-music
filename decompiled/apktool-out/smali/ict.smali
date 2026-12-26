.class public final Lict;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacmc;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lavrw;


# direct methods
.method public constructor <init>(Lavrw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lict;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lict;->a:Lavrw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lict;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f08098c

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p0, 0x7f080997

    .line 10
    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lict;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f1400b9

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p0, 0x7f140063

    .line 10
    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method public final c()Lahhs;
    .locals 0

    .line 1
    iget p0, p0, Lict;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x24196

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lxtj;->b(I)Lxtk;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p0, 0x24195

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lxtj;->b(I)Lxtk;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lict;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "music_notification_seek_back"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "music_notification_seek_forward"

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final synthetic e()Ljava/util/Set;
    .locals 1

    .line 1
    iget v0, p0, Lict;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Labba;->c(Lacmc;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Labba;->c(Lacmc;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget v0, p0, Lict;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "music_notification_seek_back"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lict;->a:Lavrw;

    .line 16
    .line 17
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lacyh;

    .line 22
    .line 23
    const-wide/16 v2, -0x2710

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3}, Lacyh;->g(J)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "music_notification_seek_forward"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lict;->a:Lavrw;

    .line 38
    .line 39
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lacyh;

    .line 44
    .line 45
    const-wide/16 v2, 0x7530

    .line 46
    .line 47
    invoke-virtual {p0, v2, v3}, Lacyh;->g(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v1, v2

    .line 52
    :goto_0
    return v1
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic l(Lacmi;)V
    .locals 0

    .line 1
    return-void
.end method
