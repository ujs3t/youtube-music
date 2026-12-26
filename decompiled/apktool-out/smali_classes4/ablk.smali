.class public final Lablk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field final synthetic a:Labey;

.field final synthetic b:Labll;


# direct methods
.method public constructor <init>(Labll;Labey;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lablk;->a:Labey;

    .line 2
    .line 3
    iput-object p1, p0, Lablk;->b:Labll;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-wide v0, Labkb;->a:J

    .line 2
    .line 3
    iget-object v0, p0, Lablk;->a:Labey;

    .line 4
    .line 5
    iget-object v0, v0, Labey;->f:Labec;

    .line 6
    .line 7
    const-string v1, "is_external_media_source"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Labec;->m(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lablk;->b:Labll;

    .line 19
    .line 20
    iget-object p0, p0, Labll;->d:Lahio;

    .line 21
    .line 22
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljyy;

    .line 27
    .line 28
    :goto_0
    return-object p0
.end method
