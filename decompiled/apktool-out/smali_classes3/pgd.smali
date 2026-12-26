.class public final Lpgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqej;


# instance fields
.field private final a:Lpge;

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lpge;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpgd;->a:Lpge;

    .line 8
    .line 9
    const-string p1, "ON_LOCAL_NOTIFICATION_RECEIVED"

    .line 10
    .line 11
    iput-object p1, p0, Lpgd;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic a()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "com.google.android.libraries.notifications.DELIVERED_TIMESTAMP"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    const-string v0, "com.google.android.libraries.notifications.MUTE_NOTIFICATION"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "com.google.android.libraries.notifications.FORCE_NOTIFICATION"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    move v7, v5

    .line 22
    if-eq v0, v5, :cond_0

    .line 23
    .line 24
    move v5, v2

    .line 25
    :cond_0
    if-eq v1, v7, :cond_1

    .line 26
    .line 27
    move v7, v2

    .line 28
    :cond_1
    iget-object v0, p0, Lpgd;->a:Lpge;

    .line 29
    .line 30
    invoke-static {p1}, Lnwv;->a(Landroid/os/Bundle;)Lqao;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0xb

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    move-object v8, p2

    .line 38
    invoke-interface/range {v0 .. v8}, Lpge;->a(Lqao;IJZZZLaxrk;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpgd;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic e()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
