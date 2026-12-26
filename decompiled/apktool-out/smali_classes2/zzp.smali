.class public final Lzzp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lawof;

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field private final g:Lawmz;


# direct methods
.method public constructor <init>(Lawmz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzzp;->a:Lawof;

    .line 10
    .line 11
    iput-object p1, p0, Lzzp;->g:Lawmz;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzzp;->g:Lawmz;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lawog;

    .line 5
    .line 6
    invoke-virtual {v0}, Lawmz;->P()Lawmz;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Lwfc;

    .line 15
    .line 16
    const/16 v3, 0x13

    .line 17
    .line 18
    invoke-direct {v2, p0, v3}, Lwfc;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    iget-object p0, p0, Lzzp;->a:Lawof;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lawof;->f([Lawog;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
