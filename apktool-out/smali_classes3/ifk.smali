.class public final synthetic Lifk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacds;


# instance fields
.field public final synthetic a:Lifn;


# direct methods
.method public synthetic constructor <init>(Lifn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lifk;->a:Lifn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hX(Ljava/lang/Object;Lacdw;)V
    .locals 0

    .line 1
    check-cast p1, Libw;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lifk;->a:Lifn;

    .line 6
    .line 7
    invoke-virtual {p0}, Lifn;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
