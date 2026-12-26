.class public final synthetic Lzqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasb;


# instance fields
.field public final synthetic a:Ljxk;

.field public final synthetic b:Lbjx;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljxk;Lbjx;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzqn;->a:Ljxk;

    .line 5
    .line 6
    iput-object p2, p0, Lzqn;->b:Lbjx;

    .line 7
    .line 8
    iput-wide p3, p0, Lzqn;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lzqn;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lzql;

    .line 3
    .line 4
    iget-object v1, p0, Lzqn;->a:Ljxk;

    .line 5
    .line 6
    iget-object v2, p0, Lzqn;->b:Lbjx;

    .line 7
    .line 8
    iget-wide v3, p0, Lzqn;->c:J

    .line 9
    .line 10
    iget-object v5, p0, Lzqn;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface/range {v0 .. v5}, Lzql;->m(Ljxk;Lbjx;JLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
