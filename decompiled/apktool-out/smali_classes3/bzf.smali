.class public final synthetic Lbzf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbog;


# instance fields
.field public final synthetic a:Lbzh;

.field public final synthetic b:Ljava/nio/ByteBuffer;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lbzh;Ljava/nio/ByteBuffer;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbzf;->a:Lbzh;

    .line 5
    .line 6
    iput-object p2, p0, Lbzf;->b:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-wide p3, p0, Lbzf;->c:J

    .line 9
    .line 10
    iput p5, p0, Lbzf;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbzf;->a:Lbzh;

    .line 2
    .line 3
    iget-object v1, v0, Lbzh;->k:Lbyb;

    .line 4
    .line 5
    iget-object v2, p0, Lbzf;->b:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iget-wide v3, p0, Lbzf;->c:J

    .line 8
    .line 9
    iget-object v0, v0, Lbzh;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iget p0, p0, Lbzf;->d:I

    .line 12
    .line 13
    invoke-interface {v1, v2, v3, v4, p0}, Lbyb;->G(Ljava/nio/ByteBuffer;JI)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
