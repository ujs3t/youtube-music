.class public final synthetic Lhvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Laamo;

.field public final synthetic b:Labix;

.field public final synthetic c:Laawo;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/LinkedHashMap;

.field public final synthetic f:Ljava/util/LinkedHashMap;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ladvf;


# direct methods
.method public synthetic constructor <init>(Ladvf;Laamo;Labix;Laawo;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;I)V
    .locals 0

    .line 1
    iput p9, p0, Lhvl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhvl;->h:Ladvf;

    .line 7
    .line 8
    iput-object p2, p0, Lhvl;->a:Laamo;

    .line 9
    .line 10
    iput-object p3, p0, Lhvl;->b:Labix;

    .line 11
    .line 12
    iput-object p4, p0, Lhvl;->c:Laawo;

    .line 13
    .line 14
    iput-object p5, p0, Lhvl;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p6, p0, Lhvl;->e:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iput-object p7, p0, Lhvl;->f:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    iput-object p8, p0, Lhvl;->g:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget v0, p0, Lhvl;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lamye;

    .line 6
    .line 7
    iget-object v0, p0, Lhvl;->b:Labix;

    .line 8
    .line 9
    invoke-interface {v0}, Labix;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object p1, p1, Lamye;->c:Lajlq;

    .line 14
    .line 15
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lhtw;

    .line 20
    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lhtw;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lhtw;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    invoke-direct {v1, v3}, Lhtw;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Ljava/util/Map;

    .line 42
    .line 43
    iget-object v7, p0, Lhvl;->g:Ljava/util/Map;

    .line 44
    .line 45
    iget-object v6, p0, Lhvl;->f:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v5, p0, Lhvl;->e:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    iget-object v4, p0, Lhvl;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v3, p0, Lhvl;->c:Laawo;

    .line 52
    .line 53
    iget-object v1, p0, Lhvl;->a:Laamo;

    .line 54
    .line 55
    iget-object v0, p0, Lhvl;->h:Ladvf;

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v8}, Ladvf;->G(Laamo;Ljava/lang/String;Laawo;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v8, p1

    .line 63
    check-cast v8, Ljava/util/Map;

    .line 64
    .line 65
    iget-object p1, p0, Lhvl;->b:Labix;

    .line 66
    .line 67
    iget-object v7, p0, Lhvl;->g:Ljava/util/Map;

    .line 68
    .line 69
    iget-object v6, p0, Lhvl;->f:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    iget-object v5, p0, Lhvl;->e:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    iget-object v4, p0, Lhvl;->d:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-interface {p1}, Labix;->s()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, p0, Lhvl;->c:Laawo;

    .line 80
    .line 81
    iget-object v1, p0, Lhvl;->a:Laamo;

    .line 82
    .line 83
    iget-object v0, p0, Lhvl;->h:Ladvf;

    .line 84
    .line 85
    invoke-virtual/range {v0 .. v8}, Ladvf;->G(Laamo;Ljava/lang/String;Laawo;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_0
    return-object p0
.end method
