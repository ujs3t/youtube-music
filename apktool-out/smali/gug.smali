.class public final Lgug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwid;


# instance fields
.field public a:Lwid;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgug;->a:Lwid;

    .line 6
    .line 7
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
    .locals 0

    .line 1
    iget-object p0, p0, Lgug;->a:Lwid;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Laamb;->a:Laamb;

    .line 6
    .line 7
    sget-object p1, Laama;->a:Laama;

    .line 8
    .line 9
    const-string p2, "Attempting to route command without a command router"

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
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
