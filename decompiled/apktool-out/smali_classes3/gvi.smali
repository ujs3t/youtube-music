.class public final Lgvi;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lhpp;


# direct methods
.method public constructor <init>(Lhpp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgvi;->a:Lhpp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 1

    .line 1
    sget-object v0, Lapce;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgvi;->a:Lhpp;

    .line 11
    .line 12
    iget-object p0, p0, Lhpp;->a:Ljqm;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljqm;->a()Ljql;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "auto_offline_edu_shelf_dismissed"

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, v0}, Ljql;->a(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljql;->apply()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
