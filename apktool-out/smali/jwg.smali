.class public final Ljwg;
.super Laaag;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljwg;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Laaag;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ljwg;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v0, Laaaf;

    .line 4
    .line 5
    invoke-static {p0}, Lufq;->o(Landroid/content/Context;)Landroid/util/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Laaaf;-><init>(Landroid/util/Pair;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
