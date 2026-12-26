.class public final synthetic Llbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llbe;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Llbr;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Llbr;Ljava/util/Map;I)V
    .locals 0

    .line 1
    iput p3, p0, Llbq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llbq;->a:Llbr;

    .line 7
    .line 8
    iput-object p2, p0, Llbq;->b:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkxq;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llbq;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Llbq;->b:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Llbq;->a:Llbr;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Llbr;->f(Lkxq;Ljava/util/Map;)Lejm;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Llbr;->d(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :goto_0
    return-object p0
.end method
