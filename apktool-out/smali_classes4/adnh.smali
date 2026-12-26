.class public final synthetic Ladnh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladnp;

.field public final synthetic b:Ladnm;

.field public final synthetic c:Lamuk;

.field public final synthetic d:J

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ladnp;Ladnm;Lamuk;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladnh;->a:Ladnp;

    .line 5
    .line 6
    iput-object p2, p0, Ladnh;->b:Ladnm;

    .line 7
    .line 8
    iput-object p3, p0, Ladnh;->c:Lamuk;

    .line 9
    .line 10
    iput-wide p4, p0, Ladnh;->d:J

    .line 11
    .line 12
    iput-boolean p6, p0, Ladnh;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ladnh;->a:Ladnp;

    .line 2
    .line 3
    iget-object v1, v0, Ladnp;->d:Lmif;

    .line 4
    .line 5
    invoke-interface {v1}, Lmif;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, p0, Ladnh;->d:J

    .line 10
    .line 11
    sub-long v3, v1, v3

    .line 12
    .line 13
    iget-object v1, p0, Ladnh;->b:Ladnm;

    .line 14
    .line 15
    iget-object v2, p0, Ladnh;->c:Lamuk;

    .line 16
    .line 17
    iget-boolean v5, p0, Ladnh;->e:Z

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v5}, Ladnp;->c(Ladnm;Lamuk;JZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
