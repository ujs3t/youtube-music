.class public final Loth;
.super Lnvu;
.source "PG"


# instance fields
.field private final v:Loti;


# direct methods
.method public constructor <init>(Loti;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnvu;-><init>(Lpp;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loth;->v:Loti;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final R(Lqff;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loth;->v:Loti;

    .line 2
    .line 3
    iget-object p0, p0, Loti;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
