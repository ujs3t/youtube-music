.class public final synthetic Lcfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcfj;

.field public final synthetic b:Lcfo;

.field public final synthetic c:Ljava/io/IOException;

.field public final synthetic d:Z

.field public final synthetic e:Laak;


# direct methods
.method public synthetic constructor <init>(Laak;Lcfj;Lcfo;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcfx;->e:Laak;

    .line 5
    .line 6
    iput-object p2, p0, Lcfx;->a:Lcfj;

    .line 7
    .line 8
    iput-object p3, p0, Lcfx;->b:Lcfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcfx;->c:Ljava/io/IOException;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcfx;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcfx;->e:Laak;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lcfz;

    .line 5
    .line 6
    iget v2, v0, Laak;->a:I

    .line 7
    .line 8
    iget-object v3, v0, Laak;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Lcfs;

    .line 11
    .line 12
    iget-object v4, p0, Lcfx;->a:Lcfj;

    .line 13
    .line 14
    iget-object v5, p0, Lcfx;->b:Lcfo;

    .line 15
    .line 16
    iget-object v6, p0, Lcfx;->c:Ljava/io/IOException;

    .line 17
    .line 18
    iget-boolean v7, p0, Lcfx;->d:Z

    .line 19
    .line 20
    invoke-interface/range {v1 .. v7}, Lcfz;->h(ILcfs;Lcfj;Lcfo;Ljava/io/IOException;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
