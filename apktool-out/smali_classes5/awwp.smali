.class public final Lawwp;
.super Lawmt;
.source "PG"

# interfaces
.implements Lawqf;


# instance fields
.field final a:Lawmz;


# direct methods
.method public constructor <init>(Lawmz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawwp;->a:Lawmz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final H(Lawmu;)V
    .locals 1

    .line 1
    new-instance v0, Lawwo;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lawwo;-><init>(Lawmu;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lawwp;->a:Lawmz;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lawmz;->ar(Lawnc;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a()Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawwn;

    .line 2
    .line 3
    iget-object p0, p0, Lawwp;->a:Lawmz;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lawta;-><init>(Lawmz;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lauya;->j:Lawpf;

    .line 9
    .line 10
    return-object v0
.end method
