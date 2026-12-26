.class final Lylt;
.super Lahs;
.source "PG"


# instance fields
.field final synthetic g:Lylv;


# direct methods
.method public constructor <init>(Lylv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lylt;->g:Lylv;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lahs;-><init>([C)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Ldav;Ldat;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lylt;->g:Lylv;

    .line 2
    .line 3
    iget p1, p0, Lylv;->f:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lylv;->c:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
