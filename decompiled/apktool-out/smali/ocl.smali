.class public final Locl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavud;


# instance fields
.field final synthetic a:Lafty;


# direct methods
.method public constructor <init>(Lafty;)V
    .locals 0

    .line 1
    iput-object p1, p0, Locl;->a:Lafty;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Loog;
    .locals 1

    .line 1
    new-instance v0, Loog;

    .line 2
    .line 3
    iget-object p0, p0, Locl;->a:Lafty;

    .line 4
    .line 5
    iget-object p0, p0, Lafty;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Loog;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Locl;->b()Loog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
