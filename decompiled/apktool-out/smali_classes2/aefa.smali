.class public final Laefa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelg;


# instance fields
.field private final a:Lore;

.field private final b:Lahio;


# direct methods
.method public constructor <init>(Laxpa;Lore;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laefa;->a:Lore;

    .line 5
    .line 6
    new-instance p2, Laduj;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-direct {p2, p1, v0}, Laduj;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Laefa;->b:Lahio;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Laelf;Laeke;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p2, "RenderNextPresenter.ELEMENTS_SERVICES_KEY"

    .line 5
    .line 6
    iget-object p3, p0, Laefa;->b:Lahio;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "RenderNextPresenter.LOCAL_ELEMENTS_SERVICES_KEY"

    .line 12
    .line 13
    iget-object p0, p0, Laefa;->a:Lore;

    .line 14
    .line 15
    invoke-virtual {p1, p2, p0}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
