.class public final enum Lykg;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lykg;

.field public static final enum b:Lykg;

.field private static final synthetic c:[Lykg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lykg;

    .line 2
    .line 3
    sget-object v1, Lyho;->a:Laxpf;

    .line 4
    .line 5
    const-string v1, "ON_GENERATIVE_PARTY_GAMES_STATE_CHANGE"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lykg;->a:Lykg;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Lykg;

    .line 15
    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    new-instance v0, Lykg;

    .line 19
    .line 20
    const-string v2, "RESOLVE_GENERATIVE_PARTY_GAMES_COMMAND"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lykg;->b:Lykg;

    .line 27
    .line 28
    aput-object v0, v1, v3

    .line 29
    .line 30
    sput-object v1, Lykg;->c:[Lykg;

    .line 31
    .line 32
    invoke-static {v1}, Laxts;->g([Ljava/lang/Enum;)Laxsf;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static values()[Lykg;
    .locals 1

    .line 1
    sget-object v0, Lykg;->c:[Lykg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lykg;

    .line 8
    .line 9
    return-object v0
.end method
