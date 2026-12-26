.class public final Laisg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laiuz;


# static fields
.field public static final a:Laiuz;


# instance fields
.field public volatile b:Laiuz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laisf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laisg;->a:Laiuz;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Laiuz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laisg;->b:Laiuz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laisg;->b:Laiuz;

    .line 2
    .line 3
    invoke-interface {p0}, Laiuz;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
