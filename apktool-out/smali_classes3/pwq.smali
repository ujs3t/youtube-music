.class public final synthetic Lpwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpof;


# instance fields
.field public final synthetic a:Lpjd;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Laxro;


# direct methods
.method public synthetic constructor <init>(Lpjd;Landroid/content/Context;Laxro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpwq;->a:Lpjd;

    .line 5
    .line 6
    iput-object p2, p0, Lpwq;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lpwq;->c:Laxro;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lpoy;)Ljava/lang/Object;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lpoy;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "device_level"

    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lpwq;->c:Laxro;

    .line 13
    .line 14
    iget-object v1, p0, Lpwq;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object p0, p0, Lpwq;->a:Lpjd;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    const-string v2, "_per_account_gnp_room.db"

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v2, ""

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-class v2, Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {p0, v1, p1, v3}, Lpjd;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v1, v2, p0}, Ldfh;->f(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ldfd;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v0}, Ldfd;->e(Laxro;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ldfd;->d(Ljava/util/concurrent/TimeUnit;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ldfd;->a()Ldff;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;

    .line 61
    .line 62
    return-object p0
.end method
