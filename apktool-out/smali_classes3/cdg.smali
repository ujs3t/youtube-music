.class final Lcdg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbsi;


# instance fields
.field final synthetic a:Lcdh;


# direct methods
.method public constructor <init>(Lcdh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcdg;->a:Lcdh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final gC()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcdg;->a:Lcdh;

    .line 2
    .line 3
    iget-object p0, p0, Lcdh;->j:Lcdo;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcdo;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final gE()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcdg;->a:Lcdh;

    .line 2
    .line 3
    iget-object p0, p0, Lcdh;->j:Lcdo;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcdo;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
