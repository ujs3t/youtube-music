.class public final Labgt;
.super Lysu;
.source "PG"


# instance fields
.field public a:Z

.field private final b:Laauw;

.field private final c:Lzxf;

.field private final d:Lyqb;

.field private final e:Lwiy;


# direct methods
.method public constructor <init>(Laauw;Lyqb;Lzxf;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lysu;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Labgt;->b:Laauw;

    .line 8
    .line 9
    iput-object p2, p0, Labgt;->d:Lyqb;

    .line 10
    .line 11
    iput-object p3, p0, Labgt;->c:Lzxf;

    .line 12
    .line 13
    iput-object p4, p0, Labgt;->e:Lwiy;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Labgt;->a:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lbpz;Ljava/util/List;)Lbpz;
    .locals 7

    .line 1
    new-instance v0, Labgp;

    .line 2
    .line 3
    iget-boolean v5, p0, Labgt;->a:Z

    .line 4
    .line 5
    iget-object v6, p0, Labgt;->e:Lwiy;

    .line 6
    .line 7
    iget-object v1, p0, Labgt;->b:Laauw;

    .line 8
    .line 9
    iget-object v2, p0, Labgt;->d:Lyqb;

    .line 10
    .line 11
    iget-object v3, p0, Labgt;->c:Lzxf;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Labgp;-><init>(Laauw;Lyqb;Lzxf;Lbpz;ZLwiy;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
