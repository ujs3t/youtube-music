.class public final Lqmg;
.super Lrqz;
.source "PG"

# interfaces
.implements Lqit;


# direct methods
.method public constructor <init>(Laiwu;Laiia;Lavrw;Laxpa;Laxpa;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lrqz;-><init>([S)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2, p3, p4}, Laiwu;->K(Ljava/util/concurrent/Executor;Lavrw;Laxpa;)Lqis;

    .line 6
    .line 7
    .line 8
    new-instance p0, Lyqh;

    .line 9
    .line 10
    move-object p4, p5

    .line 11
    const/4 p5, 0x1

    .line 12
    invoke-direct/range {p0 .. p5}, Lyqh;-><init>(Laiwu;Laiia;Lavrw;Laxpa;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lahxw;->bs(Lahio;)Lahio;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final synthetic k()V
    .locals 0

    .line 1
    return-void
.end method
