.class public final Lawsl;
.super Lawmt;
.source "PG"


# instance fields
.field final a:Lawmw;

.field final b:Lawpb;

.field final c:Lawpb;

.field final d:Lawow;

.field final e:Lawow;


# direct methods
.method public constructor <init>(Lawmw;Lawpb;Lawpb;Lawow;Lawow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawsl;->a:Lawmw;

    .line 5
    .line 6
    iput-object p2, p0, Lawsl;->b:Lawpb;

    .line 7
    .line 8
    iput-object p3, p0, Lawsl;->c:Lawpb;

    .line 9
    .line 10
    iput-object p4, p0, Lawsl;->d:Lawow;

    .line 11
    .line 12
    iput-object p5, p0, Lawsl;->e:Lawow;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final H(Lawmu;)V
    .locals 1

    .line 1
    new-instance v0, Lawsk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawsk;-><init>(Lawsl;Lawmu;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lawsl;->a:Lawmw;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lawmw;->ly(Lawmu;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
