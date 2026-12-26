.class public final Looh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# instance fields
.field private final a:Loog;


# direct methods
.method public constructor <init>(Loog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Looh;->a:Loog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Looh;->a:Loog;

    .line 2
    .line 3
    iget-object p0, p0, Loog;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroid/content/Context;

    .line 9
    .line 10
    return-object p0
.end method

.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Looh;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
