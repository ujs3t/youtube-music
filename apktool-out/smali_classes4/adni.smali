.class public final synthetic Ladni;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Ladnp;

.field public final synthetic b:J

.field public final synthetic c:Ladnm;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ladnp;JLadnm;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladni;->a:Ladnp;

    .line 5
    .line 6
    iput-wide p2, p0, Ladni;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ladni;->c:Ladnm;

    .line 9
    .line 10
    iput-boolean p5, p0, Ladni;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ladni;->a:Ladnp;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lamuk;

    .line 5
    .line 6
    iget-wide v2, p0, Ladni;->b:J

    .line 7
    .line 8
    iget-object v4, p0, Ladni;->c:Ladnm;

    .line 9
    .line 10
    iget-boolean v5, p0, Ladni;->d:Z

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Ladnp;->b(Lamuk;JLadnm;Z)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
