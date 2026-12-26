.class public final Lfll;
.super Lfln;
.source "PG"


# instance fields
.field private final a:Lflj;

.field private final b:Lfmn;


# direct methods
.method public constructor <init>(Lflj;Lfmn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfln;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfll;->a:Lflj;

    .line 5
    .line 6
    iput-object p2, p0, Lfll;->b:Lfmn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfll;->a:Lflj;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final m(Lhiq;)V
    .locals 5

    .line 1
    new-instance v0, Lfmi;

    .line 2
    .line 3
    iget-object v1, p0, Lfll;->b:Lfmn;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfmi;-><init>(Lfmn;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfmb;

    .line 9
    .line 10
    iget-object v2, p0, Lfll;->a:Lflj;

    .line 11
    .line 12
    iget-object v3, v2, Lflj;->a:Lflk;

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Lhiq;->t(Lflk;)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-direct {v1, v4}, Lfmb;-><init>(F)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lfmb;

    .line 22
    .line 23
    iget v2, v2, Lflj;->b:F

    .line 24
    .line 25
    invoke-direct {v4, v2}, Lfmb;-><init>(F)V

    .line 26
    .line 27
    .line 28
    const-string v2, "initial"

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0, v2}, Lfln;->o(Lfmk;Lfmk;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "end"

    .line 34
    .line 35
    invoke-virtual {p0, v4, v0, v1}, Lfln;->o(Lfmk;Lfmk;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Lhiq;->u(Lflk;)Lfld;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, v0, p1}, Lfln;->n(Lfmk;Lfmk;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
