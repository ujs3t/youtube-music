.class public final synthetic Ljht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljdg;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljht;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljht;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Ljht;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Ljht;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v1, "FEmusic_offline"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lwig;->b(Ljava/lang/String;)Lalac;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p0, v0, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v1}, Lwig;->b(Ljava/lang/String;)Lalac;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast p0, Ljhu;

    .line 23
    .line 24
    iget-object p0, p0, Ljhu;->a:Lwid;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
