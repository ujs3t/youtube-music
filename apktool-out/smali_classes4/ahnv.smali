.class final Lahnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x3a107df1047def2eL


# instance fields
.field private final a:Lahne;


# direct methods
.method public constructor <init>(Lahne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahnv;->a:Lahne;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lahnv;->a:Lahne;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahne;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lahnw;->a:Lahnw;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lahsg;->a:Lahsg;

    .line 13
    .line 14
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lahnw;->b:Lahnw;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lahnw;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lahnw;-><init>(Lahne;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v0
.end method
