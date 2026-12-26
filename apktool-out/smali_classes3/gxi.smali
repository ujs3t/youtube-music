.class public final Lgxi;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Limr;

.field private final b:Lcj;


# direct methods
.method public constructor <init>(Limr;Lcj;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgum;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgxi;->a:Limr;

    .line 8
    .line 9
    iput-object p2, p0, Lgxi;->b:Lcj;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgxi;->b:Lcj;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcj;->P()Lhzv;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lhzv;->h:Lhzv;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lgxi;->a:Limr;

    .line 15
    .line 16
    iget-object p0, p0, Limr;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lhyy;

    .line 19
    .line 20
    invoke-virtual {p0}, Lhyy;->F()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
