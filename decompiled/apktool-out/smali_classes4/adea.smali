.class public final Ladea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladeh;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ladef;


# direct methods
.method public constructor <init>(Ladef;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladea;->b:Ladef;

    .line 5
    .line 6
    iput-object p2, p0, Ladea;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ladef;
    .locals 0

    .line 1
    iget-object p0, p0, Ladea;->b:Ladef;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ladea;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ladef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladea;->b:Ladef;

    .line 2
    .line 3
    return-void
.end method
