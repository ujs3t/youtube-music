.class public final Lver;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdr;


# instance fields
.field private final a:Lavmk;

.field private final b:Lras;


# direct methods
.method public constructor <init>(Lavmk;Lras;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lver;->a:Lavmk;

    .line 5
    .line 6
    iput-object p2, p0, Lver;->b:Lras;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lvbv;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lvbv;->e:Lahnj;

    .line 2
    .line 3
    iget-object v1, p0, Lver;->a:Lavmk;

    .line 4
    .line 5
    iget-object p0, p0, Lver;->b:Lras;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Laayo;->cO(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iput-object p0, p1, Lvbv;->e:Lahnj;

    .line 12
    .line 13
    return-void
.end method

.method public final h(Lavpe;)Lavpe;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p1
.end method
