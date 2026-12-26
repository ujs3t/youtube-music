.class public final Lavan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavam;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lavam;Lcom/google/research/xeno/effect/CapabilitiesManifest;I)V
    .locals 0

    .line 1
    iput p3, p0, Lavan;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lavan;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lavan;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lavap;Ljava/lang/String;I)V
    .locals 0

    .line 11
    iput p3, p0, Lavan;->$cid:I

    iput-object p2, p0, Lavan;->a:Ljava/lang/Object;

    iput-object p1, p0, Lavan;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lavan;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lavan;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lavan;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lavap;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1, p2}, Lavap;->b(Ljava/lang/String;Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lavan;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lavap;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v1, p1, p2}, Lavap;->b(Ljava/lang/String;Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lvir;->a:Lahui;

    .line 34
    .line 35
    iget-object v0, p0, Lavan;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p0, p0, Lavan;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :try_start_0
    invoke-interface {v0, p1, p2}, Lavam;->a(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    check-cast p0, Lcom/google/research/xeno/effect/CapabilitiesManifest;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/research/xeno/effect/CapabilitiesManifest;->b()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    check-cast p0, Lcom/google/research/xeno/effect/CapabilitiesManifest;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/research/xeno/effect/CapabilitiesManifest;->b()V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object v0, p0, Lavan;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p0, p0, Lavan;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lavap;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, v0, p1, p2}, Lavap;->b(Ljava/lang/String;Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
