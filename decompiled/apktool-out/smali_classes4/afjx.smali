.class public final Lafjx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lafjz;

.field final b:Lafjw;

.field final c:Lafjv;

.field final d:Z

.field final e:Z


# direct methods
.method public constructor <init>(Lafjz;Lafjw;Lafjv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafjx;->a:Lafjz;

    .line 5
    .line 6
    iput-object p2, p0, Lafjx;->b:Lafjw;

    .line 7
    .line 8
    iput-object p3, p0, Lafjx;->c:Lafjv;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lafjx;->d:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :cond_0
    iput-boolean p2, p0, Lafjx;->e:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lafjx;->a:Lafjz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lafjz;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "internal"

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lafjx;->b:Lafjw;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v1, v3

    .line 21
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p0, p0, Lafjx;->c:Lafjv;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    move p0, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move p0, v3

    .line 32
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v4, 0x4

    .line 37
    new-array v4, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    aput-object p0, v4, v5

    .line 41
    .line 42
    aput-object v0, v4, v3

    .line 43
    .line 44
    aput-object v1, v4, v2

    .line 45
    .line 46
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    aput-object p0, v4, v0

    .line 50
    .line 51
    const-string p0, "EventTarget(target=%s, guard=%s, action=%s, local=%s)"

    .line 52
    .line 53
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
