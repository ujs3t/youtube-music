.class public final Lgjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtr;


# instance fields
.field public final a:Lggq;

.field public final b:Lggh;

.field public final c:Lavud;

.field public final d:Lavud;

.field private final e:Lgid;


# direct methods
.method public constructor <init>(Lggq;Lggh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgjn;->a:Lggq;

    .line 5
    .line 6
    iput-object p2, p0, Lgjn;->b:Lggh;

    .line 7
    .line 8
    new-instance p2, Lgid;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p1, v0}, Lgid;-><init>(Lggq;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lgjn;->c:Lavud;

    .line 15
    .line 16
    new-instance p2, Lgid;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    invoke-direct {p2, p1, v0}, Lgid;-><init>(Lggq;I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lgjn;->e:Lgid;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {p2, p1}, Lavuh;->b(Lavui;I)Lavud;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lgjn;->d:Lavud;

    .line 30
    .line 31
    return-void
.end method
