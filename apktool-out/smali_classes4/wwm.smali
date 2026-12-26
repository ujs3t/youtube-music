.class public final Lwwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laapj;


# instance fields
.field private final a:Lamsi;

.field private final b:Lahio;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lamsi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwwm;->a:Lamsi;

    .line 5
    .line 6
    new-instance p2, Lwwl;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p2, p1, v0}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lahxw;->bs(Lahio;)Lahio;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lwwm;->b:Lahio;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lanza;
    .locals 0

    .line 1
    sget-object p0, Lanza;->a:Lanza;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/util/Map;Laapq;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lwwm;->a:Lamsi;

    .line 2
    .line 3
    iget p2, p2, Lamsi;->aO:I

    .line 4
    .line 5
    const-string v0, "X-Youtube-Client-Name"

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwwm;->b:Lahio;

    .line 15
    .line 16
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    const-string p2, "X-Youtube-Client-Version"

    .line 23
    .line 24
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
