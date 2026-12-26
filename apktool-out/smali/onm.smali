.class public final Lonm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# instance fields
.field private final a:Lavud;


# direct methods
.method public constructor <init>(Lavud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lonm;->a:Lavud;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Loog;
    .locals 1

    .line 1
    iget-object p0, p0, Lonm;->a:Lavud;

    .line 2
    .line 3
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lokf;

    .line 8
    .line 9
    new-instance v0, Loog;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Loog;-><init>(Lokf;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lonm;->b()Loog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
