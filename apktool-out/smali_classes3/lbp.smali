.class public final synthetic Llbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llbe;


# instance fields
.field public final synthetic a:Llbr;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Llbr;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbp;->a:Llbr;

    .line 5
    .line 6
    iput-boolean p2, p0, Llbp;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkxq;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Llbp;->a:Llbr;

    .line 2
    .line 3
    iget-boolean p0, p0, Llbp;->b:Z

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Llbr;->c(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method
