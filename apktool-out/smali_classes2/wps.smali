.class interface abstract Lwps;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lwps;

.field public static final b:Lwps;

.field public static final c:Lwps;

.field public static final d:Lwps;

.field public static final e:Lwps;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwpq;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lwpq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwps;->a:Lwps;

    .line 8
    .line 9
    new-instance v0, Lwpq;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2}, Lwpq;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwps;->b:Lwps;

    .line 16
    .line 17
    new-instance v0, Lwpr;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lwpr;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lwps;->c:Lwps;

    .line 23
    .line 24
    new-instance v0, Lwpr;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lwpr;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lwps;->d:Lwps;

    .line 30
    .line 31
    new-instance v0, Lwpq;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, v1}, Lwpq;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lwps;->e:Lwps;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public abstract a(Looj;)V
.end method
