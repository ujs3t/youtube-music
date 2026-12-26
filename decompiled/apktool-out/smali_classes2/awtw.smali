.class public final Lawtw;
.super Lawmz;
.source "PG"


# instance fields
.field final b:[Laywk;


# direct methods
.method public constructor <init>([Laywk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawtw;->b:[Laywk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 1

    .line 1
    new-instance v0, Lawtv;

    .line 2
    .line 3
    iget-object p0, p0, Lawtw;->b:[Laywk;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lawtv;-><init>([Laywk;Laywl;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Laywl;->e(Laywm;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lawtv;->lw()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
