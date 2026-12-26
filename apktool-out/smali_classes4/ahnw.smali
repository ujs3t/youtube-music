.class public final Lahnw;
.super Lahkf;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lahnw;

.field public static final b:Lahnw;


# instance fields
.field private final transient c:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahnw;

    .line 2
    .line 3
    sget-object v1, Lahsj;->a:Lahne;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lahnw;-><init>(Lahne;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lahnw;->a:Lahnw;

    .line 9
    .line 10
    new-instance v0, Lahnw;

    .line 11
    .line 12
    sget-object v1, Lahsg;->a:Lahsg;

    .line 13
    .line 14
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lahnw;-><init>(Lahne;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lahnw;->b:Lahnw;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lahne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lahkf;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahnw;->c:Lahne;

    .line 5
    .line 6
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Use SerializedForm"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Lahnw;->c:Lahne;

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
    sget-object v0, Lahss;->a:Lahss;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lahst;

    .line 13
    .line 14
    sget-object v1, Lahsg;->a:Lahsg;

    .line 15
    .line 16
    sget-object v1, Lahsf;->a:Lahse;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lahst;-><init>(Lahne;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lahnv;

    .line 2
    .line 3
    iget-object p0, p0, Lahnw;->c:Lahne;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lahnv;-><init>(Lahne;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
