.class public final Ladop;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lacqd;

.field public final b:Lacqg;

.field public final c:Lawnu;

.field public final d:Lawof;

.field public final e:Laxnt;

.field public f:Ladok;


# direct methods
.method public constructor <init>(Lacqd;Lacqg;Lawnu;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ladop;->a:Lacqd;

    .line 14
    .line 15
    iput-object p2, p0, Ladop;->b:Lacqg;

    .line 16
    .line 17
    iput-object p3, p0, Ladop;->c:Lawnu;

    .line 18
    .line 19
    new-instance p1, Lawof;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ladop;->d:Lawof;

    .line 25
    .line 26
    new-instance p1, Laxnt;

    .line 27
    .line 28
    invoke-direct {p1}, Laxnt;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ladop;->e:Laxnt;

    .line 32
    .line 33
    new-instance v0, Ladok;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct/range {v0 .. v7}, Ladok;-><init>(ZZLjava/lang/String;IZZLacwt;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ladop;->f:Ladok;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Lacwt;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lacwt;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lacwt;->q:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method
