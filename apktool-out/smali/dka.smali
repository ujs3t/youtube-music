.class public final Ldka;
.super Ldki;
.source "PG"


# static fields
.field public static final a:Ldka;

.field public static b:Ldkd;

.field public static final c:Ldjz;

.field private static final h:Ldjy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldka;

    .line 2
    .line 3
    invoke-direct {v0}, Ldka;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldka;->a:Ldka;

    .line 7
    .line 8
    new-instance v1, Ldjy;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ldkd;-><init>(Ldki;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ldka;->h:Ldjy;

    .line 14
    .line 15
    sput-object v1, Ldka;->b:Ldkd;

    .line 16
    .line 17
    new-instance v0, Ldjz;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ldjz;-><init>(Ldjy;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ldka;->c:Ldjz;

    .line 23
    .line 24
    new-instance v0, Ldkk;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ldkk;-><init>(Ldkk;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ldkb;->a:Ldkb;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldki;-><init>(Ldjw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
