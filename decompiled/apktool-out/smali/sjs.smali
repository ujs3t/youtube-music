.class public Lsjs;
.super Lthe;
.source "PG"


# instance fields
.field public final a:Lsjr;

.field public final b:Lsqp;

.field public final c:Lsrf;

.field public final d:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsjr;Lsqp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lthe;-><init>()V

    iput-object p1, p0, Lsjs;->a:Lsjr;

    iput-object p2, p0, Lsjs;->b:Lsqp;

    const/4 p1, 0x0

    iput-object p1, p0, Lsjs;->c:Lsrf;

    iput-object p3, p0, Lsjs;->g:Ljava/lang/String;

    iput-object p4, p0, Lsjs;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lsjr;Lsqp;Lwvb;Lsrf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lthe;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsjs;->a:Lsjr;

    .line 5
    .line 6
    iput-object p2, p0, Lsjs;->b:Lsqp;

    .line 7
    .line 8
    iput-object p4, p0, Lsjs;->c:Lsrf;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lsjs;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lsjs;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsjs;->c:Lsrf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsjs;->g:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, v0, Lsrf;->o:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method
