.class public final Lztv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbqy;


# static fields
.field public static final a:Lahnj;


# instance fields
.field public final b:Lwuq;

.field public final c:Lztx;

.field public final d:Lzis;

.field public final e:Lzzm;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Lwvn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Content-Type"

    .line 2
    .line 3
    const-string v1, "application/x-protobuf"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lztv;->a:Lahnj;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lwuq;Lztx;Lwvn;Ljava/lang/String;Ljava/lang/String;Lzis;Lzzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lztv;->b:Lwuq;

    .line 5
    .line 6
    iput-object p2, p0, Lztv;->c:Lztx;

    .line 7
    .line 8
    iput-object p3, p0, Lztv;->i:Lwvn;

    .line 9
    .line 10
    iput-object p4, p0, Lztv;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lztv;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lztv;->d:Lzis;

    .line 15
    .line 16
    iput-object p7, p0, Lztv;->e:Lzzm;

    .line 17
    .line 18
    return-void
.end method
