.class public final Lved;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdq;


# instance fields
.field private final a:Lahne;


# direct methods
.method public constructor <init>(Lahne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lved;->a:Lahne;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lavpe;)Lvdr;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lvdq;->b(Lavpe;)Lvdr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lavpe;)Lvdr;
    .locals 1

    .line 1
    new-instance p1, Lveo;

    .line 2
    .line 3
    iget-object p0, p0, Lved;->a:Lahne;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, p0, v0}, Lveo;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method
