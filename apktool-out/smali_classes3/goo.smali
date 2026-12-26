.class public final synthetic Lgoo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljge;


# instance fields
.field public final synthetic a:Lgou;


# direct methods
.method public synthetic constructor <init>(Lgou;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgoo;->a:Lgou;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Laelh;Ljco;Limr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgoo;->a:Lgou;

    .line 2
    .line 3
    iput-object p3, p0, Lgou;->at:Ljco;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p1, Lgok;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lgok;-><init>(Lgou;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljco;->d(Ljcm;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lgou;->an()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
