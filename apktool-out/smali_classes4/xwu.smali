.class public final synthetic Lxwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Lxww;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Laamo;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lxww;IJJLjava/lang/String;Laamo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxwu;->a:Lxww;

    .line 5
    .line 6
    iput p2, p0, Lxwu;->g:I

    .line 7
    .line 8
    iput-wide p3, p0, Lxwu;->b:J

    .line 9
    .line 10
    iput-wide p5, p0, Lxwu;->c:J

    .line 11
    .line 12
    iput-object p7, p0, Lxwu;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p8, p0, Lxwu;->e:Laamo;

    .line 15
    .line 16
    iput-object p9, p0, Lxwu;->f:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxwu;->a:Lxww;

    .line 2
    .line 3
    iget v1, p0, Lxwu;->g:I

    .line 4
    .line 5
    iget-wide v2, p0, Lxwu;->b:J

    .line 6
    .line 7
    iget-wide v4, p0, Lxwu;->c:J

    .line 8
    .line 9
    iget-object v6, p0, Lxwu;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, p0, Lxwu;->e:Laamo;

    .line 12
    .line 13
    iget-object v8, p0, Lxwu;->f:Ljava/lang/String;

    .line 14
    .line 15
    move-object v9, p1

    .line 16
    check-cast v9, Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v9}, Lxww;->b(IJJLjava/lang/String;Laamo;Ljava/lang/String;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
