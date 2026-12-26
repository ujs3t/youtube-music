.class public final Lfkx;
.super Lffp;
.source "PG"


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private final d:Ljava/util/BitSet;

.field private final e:Lfky;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfkx;->a:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lffx;Lfky;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lffp;-><init>(Lffx;Lffs;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/BitSet;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfkx;->d:Ljava/util/BitSet;

    .line 11
    .line 12
    iput-object p2, p0, Lfkx;->e:Lfky;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lffs;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfkx;->b()Lfky;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lfky;
    .locals 3

    .line 1
    iget-object v0, p0, Lfkx;->d:Ljava/util/BitSet;

    .line 2
    .line 3
    sget-object v1, Lfkx;->a:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2, v0, v1}, Lhox;->c(ILjava/util/BitSet;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lfkx;->e:Lfky;

    .line 10
    .line 11
    return-object p0
.end method

.method public final c(Lffs;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfkx;->d:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lfkx;->e:Lfky;

    .line 8
    .line 9
    iput-object p1, p0, Lfky;->a:Lffs;

    .line 10
    .line 11
    return-void
.end method
