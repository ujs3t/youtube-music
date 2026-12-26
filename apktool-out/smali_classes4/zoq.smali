.class public final synthetic Lzoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzsa;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lzru;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lzru;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzoq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzoq;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lzoq;->a:Lzru;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lzwa;)V
    .locals 3

    .line 1
    iget v0, p0, Lzoq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lzoq;->a:Lzru;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lzoq;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzox;

    .line 13
    .line 14
    invoke-virtual {p0, v1, p1}, Lzox;->E(Lzru;Lzwa;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lzoq;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lzot;

    .line 21
    .line 22
    invoke-virtual {p0, v1, p1}, Lzot;->G(Lzru;Lzwa;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lzoq;->a:Lzru;

    .line 27
    .line 28
    iget-object p0, p0, Lzoq;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lzot;

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Lzot;->G(Lzru;Lzwa;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
