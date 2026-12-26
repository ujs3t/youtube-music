.class public final Labzk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzji;


# instance fields
.field public final a:Labyw;

.field public final b:Labyr;

.field public final c:Labys;

.field public volatile d:Lzji;

.field private final e:Lawof;


# direct methods
.method public constructor <init>(Labyw;Labyr;Labys;Lawmz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labzk;->a:Labyw;

    .line 5
    .line 6
    iput-object p2, p0, Labzk;->b:Labyr;

    .line 7
    .line 8
    iput-object p3, p0, Labzk;->c:Labys;

    .line 9
    .line 10
    new-instance p1, Lawof;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Labzk;->e:Lawof;

    .line 16
    .line 17
    new-instance p2, Labgv;

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    invoke-direct {p2, p3}, Labgv;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p4, p2}, Laboy;->H(Lawmz;Lahhh;)Lawmz;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance p4, Lacrn;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p4, v0}, Lacrn;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance p4, Labtq;

    .line 39
    .line 40
    invoke-direct {p4, p0, p3}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p4}, Lawmz;->am(Lawpb;)Lawog;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Lawof;->d(Lawog;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(J)Lzjh;
    .locals 0

    .line 1
    iget-object p0, p0, Labzk;->d:Lzji;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Labzj;->a:Labzj;

    .line 6
    .line 7
    iget-object p0, p0, Labzj;->j:Lzjh;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0, p1, p2}, Lzji;->a(J)Lzjh;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method
