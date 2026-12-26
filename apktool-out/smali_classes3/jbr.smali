.class final Ljbr;
.super Ljri;
.source "PG"


# instance fields
.field final synthetic a:Lalac;

.field final synthetic b:Lxss;

.field final synthetic c:Ljbs;


# direct methods
.method public constructor <init>(Ljbs;Lawnu;Lalac;Lxss;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ljbr;->a:Lalac;

    .line 2
    .line 3
    iput-object p4, p0, Ljbr;->b:Lxss;

    .line 4
    .line 5
    iput-object p1, p0, Ljbr;->c:Ljbs;

    .line 6
    .line 7
    const-wide/16 p3, 0x12c

    .line 8
    .line 9
    invoke-direct {p0, p3, p4, p2}, Ljri;-><init>(JLawnu;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljbr;->a:Lalac;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ljbr;->c:Ljbs;

    .line 6
    .line 7
    iget-object p0, p0, Ljbr;->b:Lxss;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p0}, Ljbs;->k(Lalac;Lxss;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
