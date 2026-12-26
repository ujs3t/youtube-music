.class public final Laask;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field final a:Laalz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/logging/NotificationsErrorLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laask;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laalz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laask;->a:Laalz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Laask;->b:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahuf;

    .line 8
    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    const-string v2, "NotificationsErrorLogger.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/notification/logging/NotificationsErrorLogger"

    .line 14
    .line 15
    const-string v4, "logInvalidChimePayload"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lahuf;

    .line 22
    .line 23
    const-string v1, "YTN: "

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "%s"

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Laaly;->a()Laalx;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lakxl;->d:Lakxl;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x1c

    .line 44
    .line 45
    iput v1, v0, Laalx;->i:I

    .line 46
    .line 47
    const/16 v1, 0xc3

    .line 48
    .line 49
    iput v1, v0, Laalx;->h:I

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Laask;->a:Laalz;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    invoke-static {}, Laaly;->a()Laalx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lakxl;->d:Lakxl;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    iput v1, v0, Laalx;->i:I

    .line 13
    .line 14
    const/16 v1, 0xc8

    .line 15
    .line 16
    iput v1, v0, Laalx;->h:I

    .line 17
    .line 18
    const-string v1, "YTN: "

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Laalx;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Laask;->a:Laalz;

    .line 33
    .line 34
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Laask;->b:Lahui;

    .line 42
    .line 43
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/16 v6, 0x40

    .line 48
    .line 49
    const-string v7, "NotificationsErrorLogger.java"

    .line 50
    .line 51
    const-string v2, "%s"

    .line 52
    .line 53
    const-string v4, "com/google/android/libraries/youtube/notification/logging/NotificationsErrorLogger"

    .line 54
    .line 55
    const-string v5, "logLoadImageError"

    .line 56
    .line 57
    move-object v8, p2

    .line 58
    invoke-static/range {v1 .. v8}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
