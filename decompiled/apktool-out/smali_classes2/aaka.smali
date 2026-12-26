.class public final Laaka;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field public final b:Laxpa;

.field public final c:Laxpa;

.field public final d:Laxpa;

.field public final e:Ltyz;

.field public final f:Laxpa;

.field public final g:Landroid/content/Context;

.field private final h:Z


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Ltyz;Landroid/content/Context;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaka;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Laaka;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Laaka;->c:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Laaka;->d:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Laaka;->f:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Laaka;->e:Ltyz;

    .line 15
    .line 16
    iput-object p7, p0, Laaka;->g:Landroid/content/Context;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p8, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Laaka;->h:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Laaka;->e:Ltyz;

    .line 4
    .line 5
    const v1, 0x400600f9

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean p0, p0, Laaka;->h:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :cond_2
    return v1
.end method
