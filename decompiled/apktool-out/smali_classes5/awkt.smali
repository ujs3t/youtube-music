.class final Lawkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawkq;


# instance fields
.field final synthetic a:Lawla;


# direct methods
.method public constructor <init>(Lawla;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawkt;->a:Lawla;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lawky;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lawky;->a:Lawfn;

    .line 2
    .line 3
    new-instance v1, Lawkx;

    .line 4
    .line 5
    iget-object p0, p0, Lawkt;->a:Lawla;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lawkx;-><init>(Lawla;Lawky;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lawfn;->n(Lawfp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
