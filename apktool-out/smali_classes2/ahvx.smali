.class public final Lahvx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lahwj;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lahvx;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lahwm;->a:Lahwi;

    .line 7
    .line 8
    new-instance v1, Lahwf;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lahwf;-><init>(Lahwi;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lahwm;->b:Lahwh;

    .line 14
    .line 15
    iput-object v0, v1, Lahwf;->d:Lahwh;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lahwf;->a(Ljava/lang/Iterable;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lahwg;

    .line 21
    .line 22
    invoke-direct {p1, v1}, Lahwg;-><init>(Lahwf;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lahvx;->a:Lahwj;

    .line 26
    .line 27
    return-void
.end method
