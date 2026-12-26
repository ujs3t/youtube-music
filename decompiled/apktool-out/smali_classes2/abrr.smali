.class public Labrr;
.super Lthe;
.source "PG"


# instance fields
.field public final a:Lacij;

.field public final b:Ljava/lang/String;

.field private final c:Labsm;


# direct methods
.method public constructor <init>(Lacij;Labsm;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lthe;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labrr;->a:Lacij;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Labrr;->c:Labsm;

    .line 10
    .line 11
    iput-object p3, p0, Labrr;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lwvb;
    .locals 0

    .line 1
    iget-object p0, p0, Labrr;->c:Labsm;

    .line 2
    .line 3
    iget-object p0, p0, Labsm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0}, Luib;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwvb;

    .line 10
    .line 11
    return-object p0
.end method

.method public final g()Ladax;
    .locals 0

    .line 1
    iget-object p0, p0, Labrr;->c:Labsm;

    .line 2
    .line 3
    iget-object p0, p0, Labsm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ladax;

    .line 6
    .line 7
    return-object p0
.end method
