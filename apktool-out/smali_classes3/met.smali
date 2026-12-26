.class public abstract Lmet;
.super Lmeu;
.source "PG"

# interfaces
.implements Lmfr;


# instance fields
.field public extensions:Lmep;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmeu;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmep;->a:Lmep;

    .line 5
    .line 6
    iput-object v0, p0, Lmet;->extensions:Lmep;

    .line 7
    .line 8
    return-void
.end method
