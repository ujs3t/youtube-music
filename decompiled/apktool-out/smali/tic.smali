.class public final Ltic;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxpa;


# instance fields
.field private final a:Laxpa;

.field private final b:Z

.field private c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxpa;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ltic;->b:Z

    .line 5
    .line 6
    iput-object p1, p0, Ltic;->a:Laxpa;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Ltic;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ltic;->c:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltic;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltic;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Ltic;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Ltic;->c:Ljava/lang/Object;

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method
