.class public final Ljdw;
.super Laetk;
.source "PG"


# instance fields
.field private final a:Laemb;

.field private final b:Ltig;


# direct methods
.method public constructor <init>(Ltig;Laoxl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laetk;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laemb;

    .line 5
    .line 6
    invoke-direct {v0}, Laemb;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljdw;->a:Laemb;

    .line 10
    .line 11
    iput-object p1, p0, Ljdw;->b:Ltig;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Laemb;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Laeke;
    .locals 0

    .line 1
    iget-object p0, p0, Ljdw;->a:Laemb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hY()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljdw;->b:Ltig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleHideEnclosingEvent(Lwgr;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Ljdw;->a:Laemb;

    .line 2
    .line 3
    iget-object p1, p1, Lwgr;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laemb;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
