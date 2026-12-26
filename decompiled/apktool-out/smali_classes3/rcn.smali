.class public final synthetic Lrcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrgb;


# instance fields
.field public final synthetic a:Ljava/util/function/Consumer;

.field public final synthetic b:Lqxy;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;Lqxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrcn;->a:Ljava/util/function/Consumer;

    .line 5
    .line 6
    iput-object p2, p0, Lrcn;->b:Lqxy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrcn;->a:Ljava/util/function/Consumer;

    .line 2
    .line 3
    iget-object p0, p0, Lrcn;->b:Lqxy;

    .line 4
    .line 5
    invoke-static {v0, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
