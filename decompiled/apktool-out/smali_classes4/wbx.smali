.class final Lwbx;
.super Lqs;
.source "PG"


# instance fields
.field final synthetic a:Lwby;


# direct methods
.method public constructor <init>(Lwby;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwbx;->a:Lwby;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lqs;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lwbx;->a:Lwby;

    .line 2
    .line 3
    iget-object v0, p0, Lwby;->c:Lavrw;

    .line 4
    .line 5
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnto;

    .line 10
    .line 11
    iget-object v1, p0, Lwby;->a:Lardp;

    .line 12
    .line 13
    iget-object v1, v1, Lardp;->l:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    iget-object p0, p0, Lwby;->b:Lntl;

    .line 22
    .line 23
    invoke-interface {v0, v1, p0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 28
    .line 29
    .line 30
    return-void
.end method
