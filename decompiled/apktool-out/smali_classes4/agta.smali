.class public final Lagta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagsw;


# instance fields
.field public final a:Lbfs;

.field public final b:Laxxi;

.field public final c:Lagtb;

.field public final d:Laixm;


# direct methods
.method public constructor <init>(Lbfs;Laxxi;Laixm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagta;->a:Lbfs;

    .line 5
    .line 6
    iput-object p2, p0, Lagta;->b:Laxxi;

    .line 7
    .line 8
    iput-object p3, p0, Lagta;->d:Laixm;

    .line 9
    .line 10
    new-instance p2, Lagsy;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0b06b3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0, p1, p2}, Laixm;->O(ILbfs;Lagsq;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lagtb;

    .line 23
    .line 24
    iput-object p2, p0, Lagta;->c:Lagtb;

    .line 25
    .line 26
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lagsz;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lagsz;-><init>(Lagta;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lbfp;->b(Lbfr;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
