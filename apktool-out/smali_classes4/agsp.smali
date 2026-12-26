.class public final Lagsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxxi;


# instance fields
.field final synthetic a:Laxro;

.field final synthetic b:Laxyu;


# direct methods
.method public constructor <init>(Laxro;Laxyu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lagsp;->a:Laxro;

    .line 2
    .line 3
    iput-object p2, p0, Lagsp;->b:Laxyu;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final lG()Laxro;
    .locals 1

    .line 1
    iget-object v0, p0, Lagsp;->a:Laxro;

    .line 2
    .line 3
    iget-object p0, p0, Lagsp;->b:Laxyu;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Laxro;->plus(Laxro;)Laxro;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
