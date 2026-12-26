.class public final Ljpc;
.super Laetk;
.source "PG"


# instance fields
.field private final a:Laemb;


# direct methods
.method public constructor <init>(Lapcu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Laetk;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laemb;

    .line 5
    .line 6
    invoke-direct {v0}, Laemb;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljpc;->a:Laemb;

    .line 10
    .line 11
    new-instance p0, Ljcv;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {p0, v1, v1, v1}, Ljcv;-><init>(IIZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Laemb;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljcv;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, v1, p1, v1}, Ljcv;-><init>(IIZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Laemb;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Laeke;
    .locals 0

    .line 1
    iget-object p0, p0, Ljpc;->a:Laemb;

    .line 2
    .line 3
    return-object p0
.end method
