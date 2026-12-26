.class public final synthetic Lvql;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvsi;


# instance fields
.field public final synthetic a:Lvgx;

.field public final synthetic b:Lvsb;


# direct methods
.method public synthetic constructor <init>(Lvsb;Lvgx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvql;->b:Lvsb;

    .line 5
    .line 6
    iput-object p2, p0, Lvql;->a:Lvgx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljya;Lvlx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvql;->b:Lvsb;

    .line 2
    .line 3
    iget-object v0, v0, Lvsb;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lvql;->a:Lvgx;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1, p2}, Lvtb;->f(Lvgx;Ljya;Lvlx;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
