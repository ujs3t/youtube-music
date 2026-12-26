.class public Laazj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Labek;


# direct methods
.method public constructor <init>(Labek;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Labek;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Laazj;-><init>(Ljava/lang/String;Labek;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Labek;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laazj;->a:Labek;

    return-void
.end method
