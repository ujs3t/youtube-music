.class public final synthetic Layhv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnx;


# instance fields
.field public final synthetic a:Laxxi;

.field public final synthetic b:Laxro;

.field public final synthetic c:Laxte;


# direct methods
.method public synthetic constructor <init>(Laxxi;Laxro;Laxte;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layhv;->a:Laxxi;

    .line 5
    .line 6
    iput-object p2, p0, Layhv;->b:Laxro;

    .line 7
    .line 8
    iput-object p3, p0, Layhv;->c:Laxte;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laxjd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Layhv;->a:Laxxi;

    .line 2
    .line 3
    iget-object v1, p0, Layhv;->b:Laxro;

    .line 4
    .line 5
    invoke-static {v0, v1}, Laxxe;->b(Laxxi;Laxro;)Laxro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Layhu;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, Layhu;-><init>(Laxro;Laxjd;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Layhr;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Layhr;-><init>(Laxys;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Laxjd;->d(Lawpa;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iget-object p0, p0, Layhv;->c:Laxte;

    .line 24
    .line 25
    invoke-static {p1, p0, v1, v1}, Laxxl;->d(ILaxte;Ljava/lang/Object;Laxrk;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
