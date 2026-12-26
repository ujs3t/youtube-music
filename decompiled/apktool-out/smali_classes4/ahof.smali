.class final Lahof;
.super Lahnl;
.source "PG"


# instance fields
.field final synthetic a:Lahoh;


# direct methods
.method public constructor <init>(Lahoh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahof;->a:Lahoh;

    .line 2
    .line 3
    invoke-direct {p0}, Lahnl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lahnj;
    .locals 0

    .line 1
    iget-object p0, p0, Lahof;->a:Lahoh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lahts;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lahmw;->e()Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lahne;->C(I)Lahtt;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lahof;->g()Lahts;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j()Lahne;
    .locals 1

    .line 1
    new-instance v0, Lahoe;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahoe;-><init>(Lahof;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lahnl;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
