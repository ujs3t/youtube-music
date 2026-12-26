.class public final Lawly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawma;


# instance fields
.field private final a:Lawee;


# direct methods
.method public constructor <init>(Lawee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lawly;->a:Lawee;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lawdi;Lawdg;)Lawdl;
    .locals 0

    .line 1
    iget-object p0, p0, Lawly;->a:Lawee;

    .line 2
    .line 3
    invoke-virtual {p1, p0, p2}, Lawdi;->a(Lawee;Lawdg;)Lawdl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lawly;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object p0, p0, Lawly;->a:Lawee;

    .line 12
    .line 13
    check-cast p1, Lawly;

    .line 14
    .line 15
    iget-object p1, p1, Lawly;->a:Lawee;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lawee;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lawly;->a:Lawee;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawee;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lawly;->a:Lawee;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawee;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
