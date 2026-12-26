.class public final Lwhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwhw;


# instance fields
.field private final a:Lahnj;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lwhy;->a:Lahnj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Lalac;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laayo;->ar(Lwid;Lalac;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic b(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laayo;->as(Lwid;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Lwhw;->f(Lalac;)Lwib;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-interface {p0, p1, p2}, Lwib;->c(Lalac;Ljava/util/Map;)V
    :try_end_0
    .catch Lwin; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    sget-object p0, Lwhz;->a:Lahui;

    .line 10
    .line 11
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lahuf;

    .line 16
    .line 17
    const/16 p2, 0x152

    .line 18
    .line 19
    const-string v0, "CommandMappingFactory.java"

    .line 20
    .line 21
    const-string v1, "com/google/android/libraries/youtube/innertube/commands/CommandMappingFactory"

    .line 22
    .line 23
    const-string v2, "route"

    .line 24
    .line 25
    invoke-interface {p0, v1, v2, p2, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lahuf;

    .line 30
    .line 31
    const-string p2, "Unknown command not resolved: %s"

    .line 32
    .line 33
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final synthetic d(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laayo;->at(Lwid;Ljava/util/List;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic e(Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laayo;->au(Lwid;Ljava/util/List;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lalac;)Lwib;
    .locals 0

    .line 1
    invoke-static {p1}, Lwif;->c(Lalac;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwhy;->a:Lahnj;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Laxpa;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lwib;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    sget-object p0, Lwib;->j:Lwib;

    .line 30
    .line 31
    :cond_1
    return-object p0
.end method
