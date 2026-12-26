.class public final synthetic Lnrq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnut;


# instance fields
.field public final synthetic a:Lnvr;


# direct methods
.method public synthetic constructor <init>(Lnvr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnrq;->a:Lnvr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lnuu;
    .locals 4

    .line 1
    new-instance v0, Lnrr;

    .line 2
    .line 3
    iget-object p0, p0, Lnrq;->a:Lnvr;

    .line 4
    .line 5
    iget-boolean v1, p0, Lnvr;->d:Z

    .line 6
    .line 7
    iget-boolean v2, p0, Lnvr;->e:Z

    .line 8
    .line 9
    iget v3, p0, Lnvr;->f:I

    .line 10
    .line 11
    iget-boolean p0, p0, Lnvr;->k:Z

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Lnrr;-><init>(ZZIZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
