.class public final synthetic Laifu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laifv;

.field public final synthetic b:Lahmw;


# direct methods
.method public synthetic constructor <init>(Laifv;Lahmw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laifu;->a:Laifv;

    .line 5
    .line 6
    iput-object p2, p0, Laifu;->b:Lahmw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Laifu;->a:Laifv;

    .line 2
    .line 3
    iget-object p0, p0, Laifu;->b:Lahmw;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Laifv;->e(Lahmw;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
