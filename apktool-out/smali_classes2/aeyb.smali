.class public final Laeyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelg;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laeyb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laeyb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laelf;Laeke;I)V
    .locals 0

    .line 1
    iget p2, p0, Laeyb;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laeyb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string p2, "sectionController"

    .line 8
    .line 9
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p2, "SortFilterSubMenuContextDecoratorKey"

    .line 14
    .line 15
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
