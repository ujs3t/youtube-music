.class public final Lgye;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lgel;


# direct methods
.method public constructor <init>(Lgel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgye;->a:Lgel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 1

    .line 1
    sget-object v0, Larfl;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgye;->a:Lgel;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lgel;->k(Lalac;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
