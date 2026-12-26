.class public final synthetic Ladnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic a:Ladnp;

.field public final synthetic b:Ladnm;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ladnp;Ladnm;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladnk;->a:Ladnp;

    .line 5
    .line 6
    iput-object p2, p0, Ladnk;->b:Ladnm;

    .line 7
    .line 8
    iput-boolean p3, p0, Ladnk;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ladnk;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ladnk;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladnk;->b:Ladnm;

    .line 2
    .line 3
    iget-boolean v1, p0, Ladnk;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Ladnk;->a:Ladnp;

    .line 6
    .line 7
    iget-boolean p0, p0, Ladnk;->d:Z

    .line 8
    .line 9
    invoke-virtual {v2, p1, v0, v1, p0}, Ladnp;->a(Ljava/lang/Throwable;Ladnm;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
