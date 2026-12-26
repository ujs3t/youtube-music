.class final Ltcn;
.super Lqs;
.source "PG"


# instance fields
.field final synthetic a:Ltco;


# direct methods
.method public constructor <init>(Ltco;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltcn;->a:Ltco;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lqs;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltcn;->a:Ltco;

    .line 2
    .line 3
    iget-object p0, p0, Ltco;->o:Ltig;

    .line 4
    .line 5
    new-instance v0, Ltcf;

    .line 6
    .line 7
    invoke-direct {v0}, Ltcf;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
