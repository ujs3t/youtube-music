.class public final synthetic Lrcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrga;


# instance fields
.field public final synthetic a:Lrcv;


# direct methods
.method public synthetic constructor <init>(Lrcv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrcm;->a:Lrcv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lqxy;)Lrgb;
    .locals 1

    .line 1
    iget-object p0, p0, Lrcm;->a:Lrcv;

    .line 2
    .line 3
    new-instance v0, Lrcp;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lrcp;-><init>(Lqxy;Lrcv;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
