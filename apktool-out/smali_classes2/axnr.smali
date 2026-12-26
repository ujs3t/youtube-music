.class public abstract Laxnr;
.super Lawmz;
.source "PG"

# interfaces
.implements Laywl;
.implements Laywk;
.implements Lawnc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmz;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final aM()Laxnr;
    .locals 1

    .line 1
    instance-of v0, p0, Laxnu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Laxnu;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Laxnu;-><init>(Laxnr;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-object v0
.end method
