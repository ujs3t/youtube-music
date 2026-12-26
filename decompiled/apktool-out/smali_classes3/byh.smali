.class public final synthetic Lbyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbnm;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lbyh;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbyt;

    .line 2
    .line 3
    iget-object v0, p1, Lbyt;->b:Lbzb;

    .line 4
    .line 5
    iget-object v1, v0, Lbzb;->a:Lbyt;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, v0, Lbzb;->b:Lbxy;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lbyh;->a:J

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lbxy;->f(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
