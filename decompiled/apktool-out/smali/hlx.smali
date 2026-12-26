.class public final synthetic Lhlx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaha;


# instance fields
.field public final synthetic a:Lhmd;


# direct methods
.method public synthetic constructor <init>(Lhmd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhlx;->a:Lhmd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hB(Laahj;)V
    .locals 0

    .line 1
    iget-object p1, p1, Laahj;->b:Laahi;

    .line 2
    .line 3
    instance-of p1, p1, Laahc;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhlx;->a:Lhmd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhmd;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
