.class public final synthetic Lbwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbnn;


# instance fields
.field public final synthetic a:Lbwq;

.field public final synthetic b:Lbla;


# direct methods
.method public synthetic constructor <init>(Lbwq;Lbla;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbwe;->a:Lbwq;

    .line 5
    .line 6
    iput-object p2, p0, Lbwe;->b:Lbla;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lbju;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbwe;->a:Lbwq;

    .line 2
    .line 3
    iget-object v1, v0, Lbwq;->b:Landroid/util/SparseArray;

    .line 4
    .line 5
    check-cast p1, Lbvx;

    .line 6
    .line 7
    new-instance v2, Lpk;

    .line 8
    .line 9
    invoke-direct {v2, p2, v1}, Lpk;-><init>(Lbju;Landroid/util/SparseArray;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lbwq;->G()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbwe;->b:Lbla;

    .line 16
    .line 17
    invoke-interface {p1, p0, v2}, Lbvx;->aB(Lbla;Lpk;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
