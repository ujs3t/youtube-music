.class public final Lzho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lccm;


# instance fields
.field public final a:Lzhn;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile c:Ljava/lang/String;

.field public d:[B

.field public e:Ljava/util/EnumSet;

.field public volatile f:Lzis;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lahne;

.field public volatile k:Ljava/lang/Integer;

.field public final l:Laiia;

.field public final m:Lxqr;

.field public n:I

.field public o:Z

.field public final p:Labil;


# direct methods
.method public constructor <init>(Labil;Laiia;Lxqr;Lzhn;Ljava/util/EnumSet;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lzho;->c:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lajjv;->d:Lajjv;

    .line 9
    .line 10
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lzho;->d:[B

    .line 15
    .line 16
    const-class v0, Lziu;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lzho;->e:Ljava/util/EnumSet;

    .line 23
    .line 24
    sget-object v0, Lahsj;->a:Lahne;

    .line 25
    .line 26
    iput-object v0, p0, Lzho;->j:Lahne;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lzho;->n:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lzho;->o:Z

    .line 33
    .line 34
    iput-object p1, p0, Lzho;->p:Labil;

    .line 35
    .line 36
    iput-object p4, p0, Lzho;->a:Lzhn;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lzho;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    iput-object p2, p0, Lzho;->l:Laiia;

    .line 46
    .line 47
    iput-object p3, p0, Lzho;->m:Lxqr;

    .line 48
    .line 49
    iput-object p5, p0, Lzho;->e:Ljava/util/EnumSet;

    .line 50
    .line 51
    return-void
.end method
