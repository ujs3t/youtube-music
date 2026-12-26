.class public final Laddj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Z

.field public final synthetic b:Laddl;

.field public c:Lqff;


# direct methods
.method public constructor <init>(Laddl;)V
    .locals 1

    .line 1
    iput-object p1, p0, Laddj;->b:Laddl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Laddj;->a:Z

    .line 8
    .line 9
    iget-object p0, p1, Laddl;->c:Lmif;

    .line 10
    .line 11
    invoke-interface {p0}, Lmif;->b()J

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Laddj;->b:Laddl;

    .line 2
    .line 3
    iget-object v0, v0, Laddl;->e:Laddj;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Laddk;

    .line 9
    .line 10
    invoke-direct {p0}, Laddk;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
