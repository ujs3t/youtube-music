.class public final Lumq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrfh;


# static fields
.field public static final a:Lahnj;

.field public static final b:Lahnj;


# instance fields
.field public final c:Laalz;

.field public final d:Lxqr;

.field public final e:Laama;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lrfg;->c:Lrfg;

    .line 2
    .line 3
    sget-object v1, Lakxl;->b:Lakxl;

    .line 4
    .line 5
    sget-object v2, Lrfg;->d:Lrfg;

    .line 6
    .line 7
    sget-object v3, Lakxl;->d:Lakxl;

    .line 8
    .line 9
    sget-object v4, Lrfg;->e:Lrfg;

    .line 10
    .line 11
    move-object v5, v3

    .line 12
    invoke-static/range {v0 .. v5}, Lahnj;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lumq;->a:Lahnj;

    .line 17
    .line 18
    sget-object v0, Lakxl;->b:Lakxl;

    .line 19
    .line 20
    sget-object v1, Laamb;->a:Laamb;

    .line 21
    .line 22
    sget-object v2, Lakxl;->d:Lakxl;

    .line 23
    .line 24
    sget-object v3, Laamb;->b:Laamb;

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lumq;->b:Lahnj;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lxqr;Laalz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laama;->N:Laama;

    .line 5
    .line 6
    iput-object v0, p0, Lumq;->e:Laama;

    .line 7
    .line 8
    iput-object p2, p0, Lumq;->c:Laalz;

    .line 9
    .line 10
    iput-object p1, p0, Lumq;->d:Lxqr;

    .line 11
    .line 12
    return-void
.end method
