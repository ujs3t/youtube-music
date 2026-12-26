.class public final synthetic Lidx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacbx;


# instance fields
.field public final synthetic a:Lieb;


# direct methods
.method public synthetic constructor <init>(Lieb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidx;->a:Lieb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(IJ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lidx;->a:Lieb;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lacbr;->p:Lacbw;

    .line 7
    .line 8
    check-cast p1, Lacbs;

    .line 9
    .line 10
    iput-wide p2, p1, Lacbs;->c:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, p1

    .line 14
    :goto_0
    invoke-virtual {p0}, Lieb;->h()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lieb;->i:Lied;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lacbr;->p:Lacbw;

    .line 25
    .line 26
    check-cast p0, Lacbs;

    .line 27
    .line 28
    iget-wide v2, p0, Lacbs;->c:J

    .line 29
    .line 30
    move-wide v4, p2

    .line 31
    invoke-virtual/range {v0 .. v5}, Lied;->b(IJJ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
