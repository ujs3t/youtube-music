.class public final Leau;
.super Leaq;
.source "PG"


# static fields
.field public static final f:Leax;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leax;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Leax;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Leau;->f:Leax;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLejl;)V
    .locals 1

    .line 1
    new-instance v0, Ledt;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ledt;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p3, Lejl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object p2, Leau;->f:Leax;

    .line 9
    .line 10
    check-cast p1, Lapp/rive/v1/core/CommandQueue;

    .line 11
    .line 12
    invoke-direct {p0, v0, p1, p2}, Leaq;-><init>(Ljava/lang/Object;Lapp/rive/v1/core/CommandQueue;Lear;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
