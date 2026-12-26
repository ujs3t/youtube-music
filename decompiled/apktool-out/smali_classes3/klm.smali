.class final Lklm;
.super Ljava/util/TimerTask;
.source "PG"


# instance fields
.field final synthetic a:Lklp;


# direct methods
.method public constructor <init>(Lklp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lklm;->a:Lklp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lklm;->a:Lklp;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lklp;->i:Z

    .line 5
    .line 6
    iget-object v0, p0, Lklp;->j:Lkuc;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lklp;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
