.class public final synthetic Labez;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxpa;


# instance fields
.field public final synthetic a:Laxpa;

.field public final synthetic b:Laxpa;

.field public final synthetic c:Laxpa;


# direct methods
.method public synthetic constructor <init>(Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labez;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Labez;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Labez;->c:Laxpa;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Labez;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwiy;

    .line 8
    .line 9
    const-wide/32 v2, 0x2bcc4db

    .line 10
    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const/16 v1, 0x23

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Labez;->b:Laxpa;

    .line 27
    .line 28
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p0, Lteh;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Labez;->c:Laxpa;

    .line 39
    .line 40
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p0, Lteh;

    .line 48
    .line 49
    :goto_0
    return-object p0
.end method
