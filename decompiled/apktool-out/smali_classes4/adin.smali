.class public final Ladin;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lavrw;

.field public final b:Lacqg;

.field public final c:Lawnu;

.field public final d:Ladtb;

.field public final e:Lawof;

.field public final f:Lawof;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lavrw;Lacqg;Lawnu;Ladtb;)V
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
    iput-object v0, p0, Ladin;->e:Lawof;

    .line 10
    .line 11
    new-instance v0, Lawof;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ladin;->f:Lawof;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ladin;->g:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Ladin;->h:Z

    .line 22
    .line 23
    iput-object p1, p0, Ladin;->a:Lavrw;

    .line 24
    .line 25
    iput-object p2, p0, Ladin;->b:Lacqg;

    .line 26
    .line 27
    iput-object p3, p0, Ladin;->c:Lawnu;

    .line 28
    .line 29
    iput-object p4, p0, Ladin;->d:Ladtb;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ladin;->g:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ladin;->h:Z

    .line 5
    .line 6
    iget-object v0, p0, Ladin;->e:Lawof;

    .line 7
    .line 8
    invoke-virtual {v0}, Lawof;->c()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ladin;->f:Lawof;

    .line 12
    .line 13
    invoke-virtual {p0}, Lawof;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
