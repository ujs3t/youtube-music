.class public final Locn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavud;


# instance fields
.field final synthetic a:Laftk;


# direct methods
.method public constructor <init>(Laftk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Locn;->a:Laftk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Loco;
    .locals 2

    .line 1
    new-instance v0, Loco;

    .line 2
    .line 3
    iget-object p0, p0, Locn;->a:Laftk;

    .line 4
    .line 5
    iget-object v1, p0, Laftk;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lafty;

    .line 8
    .line 9
    iget-object p0, p0, Laftk;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Laftk;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Loco;-><init>(Lafty;Laftk;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Locn;->b()Loco;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
