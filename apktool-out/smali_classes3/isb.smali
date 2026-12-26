.class final Lisb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladtm;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lisc;


# direct methods
.method public constructor <init>(Lisc;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lisb;->a:Z

    .line 2
    .line 3
    iput-object p1, p0, Lisb;->b:Lisc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lisb;->b:Lisc;

    .line 2
    .line 3
    iget-boolean v1, v0, Lisc;->e:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Lisb;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lisc;->b(Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-boolean p0, v0, Lisc;->f:Z

    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    return-void
.end method
