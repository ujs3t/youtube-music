.class public final Lacup;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Lacuo;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Z

.field public volatile e:I

.field public final f:Lacsr;

.field private final g:Ladtb;


# direct methods
.method public constructor <init>(Lacsr;Ladtb;Ljava/util/concurrent/Executor;Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacup;->f:Lacsr;

    .line 5
    .line 6
    iput-object p2, p0, Lacup;->g:Ladtb;

    .line 7
    .line 8
    iput-object p3, p0, Lacup;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object p1, p4, Lachc;->o:Lwiy;

    .line 11
    .line 12
    const-wide/32 p2, 0x2bacd95

    .line 13
    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    const/16 v0, 0xeb

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2, p3, p4}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Lacup;->d:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Lacrw;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lacrw;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Labpj;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const-string v3, "CPPM"

    .line 12
    .line 13
    invoke-direct {v1, v0, v3, v2}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lacup;->g:Ladtb;

    .line 17
    .line 18
    iget-object p0, p0, Ladtb;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lawmz;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 23
    .line 24
    .line 25
    return-void
.end method
