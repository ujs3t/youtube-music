.class public final synthetic Ljpm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljps;


# instance fields
.field public final synthetic a:Ljpn;


# direct methods
.method public synthetic constructor <init>(Ljpn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljpm;->a:Ljpn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iI(Ljpt;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljpm;->a:Ljpn;

    .line 2
    .line 3
    iget-boolean v0, p1, Ljpt;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Ljpn;->e:Lybu;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lybu;->z(Ljpt;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lybu;->A(Ljpt;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
