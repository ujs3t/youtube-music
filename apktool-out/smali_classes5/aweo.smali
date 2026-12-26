.class public final Laweo;
.super Lawes;
.source "PG"


# static fields
.field public static final a:Ljava/nio/ByteBuffer;

.field static final b:Lawag;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:Lawag;

.field static final d:Lawag;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lawlr;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lawcw;

.field public final j:Laweq;

.field public final k:Ljava/lang/Runnable;

.field public l:Lorg/chromium/net/BidirectionalStream;

.field public final m:Z

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/util/Collection;

.field public final p:I

.field public final q:Lawhk;

.field public r:Laixm;

.field private final u:Lawia;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Laweo;->a:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    new-instance v0, Lawag;

    .line 9
    .line 10
    const-string v1, "cronet-annotation"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lawag;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Laweo;->b:Lawag;

    .line 17
    .line 18
    new-instance v0, Lawag;

    .line 19
    .line 20
    const-string v1, "cronet-annotations"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lawag;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Laweo;->c:Lawag;

    .line 26
    .line 27
    const/16 v0, 0x1000

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lawag;

    .line 34
    .line 35
    const-string v2, "cronet-read-buffer-size"

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Lawag;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Laweo;->d:Lawag;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lawcw;Laweq;Ljava/lang/Runnable;Ljava/lang/Object;ILawcz;Lawlr;Lawah;Lawlx;)V
    .locals 1

    .line 1
    invoke-direct {p0, p10, p4, p11}, Lawes;-><init>(Lawlr;Lawcw;Lawah;)V

    new-instance v0, Lawia;

    invoke-direct {v0, p0}, Lawia;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Laweo;->u:Lawia;

    iput-object p1, p0, Laweo;->e:Ljava/lang/String;

    iput-object p2, p0, Laweo;->f:Ljava/lang/String;

    iput-object p10, p0, Laweo;->g:Lawlr;

    iput-object p3, p0, Laweo;->h:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Laweo;->i:Lawcw;

    iput-object p5, p0, Laweo;->j:Laweq;

    iput-object p6, p0, Laweo;->k:Ljava/lang/Runnable;

    iget-object p1, p9, Lawcz;->a:Lawcy;

    sget-object p2, Lawcy;->a:Lawcy;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Laweo;->m:Z

    sget-object p1, Laweo;->b:Lawag;

    .line 2
    invoke-virtual {p11, p1}, Lawah;->d(Lawag;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Laweo;->n:Ljava/lang/Object;

    sget-object p1, Laweo;->c:Lawag;

    .line 3
    invoke-virtual {p11, p1}, Lawah;->d(Lawag;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object p1, p0, Laweo;->o:Ljava/util/Collection;

    move-object p1, p0

    .line 4
    new-instance p0, Lawhk;

    move-object p4, p7

    move p2, p8

    move-object p3, p10

    move-object p5, p12

    invoke-direct/range {p0 .. p5}, Lawhk;-><init>(Laweo;ILawlr;Ljava/lang/Object;Lawlx;)V

    iput-object p0, p1, Laweo;->q:Lawhk;

    sget-object p0, Laweo;->d:Lawag;

    .line 5
    invoke-virtual {p11, p0}, Lawah;->d(Lawag;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, p1, Laweo;->p:I

    .line 6
    invoke-virtual {p1}, Lawev;->s()V

    return-void
.end method


# virtual methods
.method public final a()Lawaf;
    .locals 0

    .line 1
    sget-object p0, Lawaf;->a:Lawaf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Laweu;
    .locals 0

    .line 1
    iget-object p0, p0, Laweo;->q:Lawhk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lio/grpc/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laweo;->j:Laweq;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Laweq;->d(Laweo;Lio/grpc/Status;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Laweo;->l:Lorg/chromium/net/BidirectionalStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/chromium/net/BidirectionalStream;->write(Ljava/nio/ByteBuffer;Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Laweo;->l:Lorg/chromium/net/BidirectionalStream;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/chromium/net/BidirectionalStream;->flush()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final synthetic e()Laweu;
    .locals 0

    .line 1
    iget-object p0, p0, Laweo;->q:Lawhk;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic f()Lawia;
    .locals 0

    .line 1
    iget-object p0, p0, Laweo;->u:Lawia;

    .line 2
    .line 3
    return-object p0
.end method
