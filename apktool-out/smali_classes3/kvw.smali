.class public final Lkvw;
.super Lkuz;
.source "PG"


# instance fields
.field public d:Lkqf;


# direct methods
.method public constructor <init>(Lkvs;)V
    .locals 1

    .line 1
    sget-object v0, Lksq;->a:Lksq;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lkuz;-><init>(Lkvs;Lksq;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkqf;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0, v0}, Lkqf;-><init>([C[B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lkvw;->d:Lkqf;

    .line 13
    .line 14
    iget-object p1, p0, Lkvw;->e:Lkvs;

    .line 15
    .line 16
    const-string v0, "GmsAvailabilityHelper"

    .line 17
    .line 18
    invoke-interface {p1, v0, p0}, Lkvs;->c(Ljava/lang/String;Lkvr;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final f(Lksk;I)V
    .locals 3

    .line 1
    iget-object p2, p1, Lksk;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p2, "Error connecting to Google Play services"

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lkvw;->d:Lkqf;

    .line 8
    .line 9
    iget v0, p1, Lksk;->c:I

    .line 10
    .line 11
    new-instance v1, Lktr;

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    invoke-direct {v2, p1, p2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(Lksk;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lktr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lkqf;->x(Ljava/lang/Exception;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected final g()V
    .locals 9

    .line 1
    iget-object v0, p0, Lkvw;->e:Lkvs;

    .line 2
    .line 3
    invoke-interface {v0}, Lkvs;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lkvw;->d:Lkqf;

    .line 11
    .line 12
    new-instance v0, Lktr;

    .line 13
    .line 14
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lksk;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2}, Lktr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lkqf;->x(Ljava/lang/Exception;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, p0, Lkvw;->c:Lksq;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lksr;->l(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v0, p0, Lkvw;->d:Lkqf;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lkqf;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, v0, Lkqf;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Llwf;

    .line 45
    .line 46
    invoke-virtual {v0}, Llwf;->i()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v2, Lksk;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct/range {v2 .. v8}, Lksk;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v2, v0}, Lkuz;->a(Lksk;I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object p0, p0, Lkvw;->d:Lkqf;

    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    const-string v1, "Host activity was destroyed before Google Play services could be made available."

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkqf;->x(Ljava/lang/Exception;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
