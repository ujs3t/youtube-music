.class public final synthetic Liiq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liit;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lacpc;

.field public final synthetic d:I

.field public final synthetic e:Lachx;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Liit;Ljava/util/List;Lacpc;ILachx;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liiq;->a:Liit;

    .line 5
    .line 6
    iput-object p2, p0, Liiq;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Liiq;->c:Lacpc;

    .line 9
    .line 10
    iput p4, p0, Liiq;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Liiq;->e:Lachx;

    .line 13
    .line 14
    iput-boolean p6, p0, Liiq;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Liiq;->a:Liit;

    .line 2
    .line 3
    iget-object v1, p0, Liiq;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Liiq;->c:Lacpc;

    .line 6
    .line 7
    iget v3, p0, Liiq;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Liiq;->e:Lachx;

    .line 10
    .line 11
    iget-boolean v5, p0, Liiq;->f:Z

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Liit;->f(Ljava/util/List;Lacpc;ILachx;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
