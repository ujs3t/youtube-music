.class public Laajp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final e:Laajt;

.field public final f:Laajo;

.field public final g:Z


# direct methods
.method public constructor <init>(Laajt;Laajo;)V
    .locals 1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, p2, v0}, Laajp;-><init>(Laajt;Laajo;[B)V

    return-void
.end method

.method public constructor <init>(Laajt;Laajo;[B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Laajp;->e:Laajt;

    .line 11
    .line 12
    iput-object p2, p0, Laajp;->f:Laajo;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Laajp;->g:Z

    .line 16
    .line 17
    return-void
.end method
