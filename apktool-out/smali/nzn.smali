.class public final Lnzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzo;


# instance fields
.field public a:Lnzo;


# direct methods
.method public constructor <init>(Lnzo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnzn;->a:Lnzo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;)Lffs;
    .locals 0

    .line 1
    iget-object p0, p0, Lnzn;->a:Lnzo;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lnzo;->a(Lffx;Lnuc;)Lffs;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
