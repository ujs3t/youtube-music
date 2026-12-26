.class public final synthetic Lcdu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbog;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcdu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcdu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lcdu;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lcdu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcdu;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lcdu;->a:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    check-cast v2, Lkbn;

    .line 15
    .line 16
    iget-object v3, v2, Lkbn;->U:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 17
    .line 18
    check-cast p0, Lbst;

    .line 19
    .line 20
    check-cast v0, Lbus;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v3, v1}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iput p0, v2, Lkbn;->V:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcdu;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lccz;

    .line 32
    .line 33
    iget-object v0, v0, Lccz;->c:Lcdq;

    .line 34
    .line 35
    invoke-interface {v0}, Lcdq;->b()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcdu;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p0}, Lbog;->a()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcdu;->a:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lcdx;

    .line 48
    .line 49
    iget-object v3, v2, Lcdx;->s:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 50
    .line 51
    iget-object p0, p0, Lcdu;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lbus;

    .line 54
    .line 55
    check-cast v0, Lbst;

    .line 56
    .line 57
    invoke-virtual {v0, p0, v3, v1}, Lbst;->k(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    iget-object v0, v2, Lcdx;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
