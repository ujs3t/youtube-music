.class public final Lfkj;
.super Lfkk;
.source "PG"


# instance fields
.field public final a:Lfkh;

.field public final b:Lftz;

.field public final c:Lnzt;

.field public final d:Lnzt;

.field public final e:Lgdp;


# direct methods
.method public constructor <init>(Lgdp;Lfkh;Lnzt;Lnzt;Lftz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfkk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfkj;->e:Lgdp;

    .line 5
    .line 6
    iput-object p2, p0, Lfkj;->a:Lfkh;

    .line 7
    .line 8
    iput-object p3, p0, Lfkj;->c:Lnzt;

    .line 9
    .line 10
    iput-object p4, p0, Lfkj;->d:Lnzt;

    .line 11
    .line 12
    iput-object p5, p0, Lfkj;->b:Lftz;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfkj;->c:Lnzt;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfkj;->d:Lnzt;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method
