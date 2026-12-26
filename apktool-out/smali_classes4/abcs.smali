.class public final Labcs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labfy;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Labcs;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Labcs;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    .line 1
    iget v0, p0, Labcs;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Labcs;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Labct;

    .line 11
    .line 12
    iget-object v0, p0, Labct;->f:Lwiy;

    .line 13
    .line 14
    const-wide/32 v2, 0x2b4f7ed

    .line 15
    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 p0, 0x1388

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p0, p0, Labcs;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Labct;

    .line 32
    .line 33
    iget-object v0, p0, Labct;->f:Lwiy;

    .line 34
    .line 35
    const-wide/32 v2, 0x2b50221

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    const/16 v1, 0xc

    .line 41
    .line 42
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    :goto_0
    long-to-int p0, v0

    .line 47
    :goto_1
    return p0
.end method

.method public final b()Lahhu;
    .locals 2

    .line 1
    iget v0, p0, Labcs;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    new-instance p0, Lwut;

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {p0, v0}, Lwut;-><init>(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Labcs;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p0, Lhtr;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p0, v0, v1}, Lhtr;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p0, Lwut;

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-direct {p0, v0}, Lwut;-><init>(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object p0
.end method
