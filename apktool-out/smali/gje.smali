.class public final Lgje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavsd;
.implements Lavsz;
.implements Lavtr;


# instance fields
.field final a:Lavud;

.field private final b:Lghf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lghf;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lghf;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgje;->b:Lghf;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lavty;->b(Lavui;I)Lavud;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgje;->a:Lavud;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lavsm;
    .locals 0

    .line 1
    iget-object p0, p0, Lgje;->a:Lavud;

    .line 2
    .line 3
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lavsm;

    .line 8
    .line 9
    return-object p0
.end method
