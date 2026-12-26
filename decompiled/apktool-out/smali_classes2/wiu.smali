.class public final Lwiu;
.super Lthb;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final b:Laxpa;

.field private final c:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lthb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwiu;->b:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lwiu;->c:Laxpa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lakzi;
    .locals 0

    .line 1
    iget-object p0, p0, Lwiu;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwir;

    .line 8
    .line 9
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b()Lammo;
    .locals 0

    .line 1
    iget-object p0, p0, Lwiu;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwjo;

    .line 8
    .line 9
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c()Lawnj;
    .locals 0

    .line 1
    iget-object p0, p0, Lwiu;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwjo;

    .line 8
    .line 9
    invoke-virtual {p0}, Lwjo;->d()Lawnj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
