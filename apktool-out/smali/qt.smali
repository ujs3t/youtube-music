.class public final synthetic Lqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Lbfp;

.field public final synthetic b:Lqv;


# direct methods
.method public synthetic constructor <init>(Lbfp;Lqv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqt;->a:Lbfp;

    .line 5
    .line 6
    iput-object p2, p0, Lqt;->b:Lqv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqt;->a:Lbfp;

    .line 2
    .line 3
    iget-object p0, p0, Lqt;->b:Lqv;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbfp;->c(Lbfr;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
