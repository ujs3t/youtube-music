.class public final synthetic Luuc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lupi;


# instance fields
.field public final synthetic a:Lupl;

.field public final synthetic b:Lupl;

.field public final synthetic c:Laeo;


# direct methods
.method public synthetic constructor <init>(Laeo;Lupl;Lupl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luuc;->c:Laeo;

    .line 5
    .line 6
    iput-object p2, p0, Luuc;->a:Lupl;

    .line 7
    .line 8
    iput-object p3, p0, Luuc;->b:Lupl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, p0, Luuc;->a:Lupl;

    .line 4
    .line 5
    sget-object v2, Lupk;->b:Lupk;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Luuc;->c:Laeo;

    .line 11
    .line 12
    iget-object v2, v1, Laeo;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Laxol;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Laxol;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Luuc;->b:Lupl;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Laeo;->c(Lupl;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
