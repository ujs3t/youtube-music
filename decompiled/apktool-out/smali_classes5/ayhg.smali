.class public final Layhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laywk;


# instance fields
.field private final a:Laybr;

.field private final b:Laxro;


# direct methods
.method public constructor <init>(Laybr;Laxro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layhg;->a:Laybr;

    .line 5
    .line 6
    iput-object p2, p0, Layhg;->b:Laxro;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final as(Laywl;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Layhg;->a:Laybr;

    .line 5
    .line 6
    iget-object p0, p0, Layhg;->b:Laxro;

    .line 7
    .line 8
    new-instance v1, Layhj;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1, p0}, Layhj;-><init>(Laybr;Laywl;Laxro;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
