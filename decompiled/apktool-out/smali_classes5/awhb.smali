.class public final Lawhb;
.super Lawdl;
.source "PG"


# instance fields
.field public final b:Lawdl;

.field public final c:Lawlc;


# direct methods
.method public constructor <init>(Lawdl;Lawlc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawdl;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawhb;->b:Lawdl;

    .line 5
    .line 6
    iput-object p2, p0, Lawhb;->c:Lawlc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lawhb;->b:Lawdl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawdl;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawhb;->b:Lawdl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawdl;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawhb;->b:Lawdl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawdl;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lawhb;->c:Lawlc;

    .line 7
    .line 8
    invoke-interface {p0}, Lawlc;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lauxx;)V
    .locals 1

    .line 1
    new-instance v0, Lawld;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawld;-><init>(Lawhb;Lauxx;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lawhb;->b:Lawdl;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lawdl;->d(Lauxx;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lahxw;->bR(Ljava/lang/Object;)Lahhr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    iget-object p0, p0, Lawhb;->b:Lawdl;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lahhr;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
