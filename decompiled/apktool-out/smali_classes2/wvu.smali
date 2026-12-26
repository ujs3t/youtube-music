.class public final Lwvu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lwvu;


# instance fields
.field public final b:Lwkm;

.field public final c:Laxpa;

.field private final d:Ltgt;

.field private final e:Ltgv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwvu;

    .line 2
    .line 3
    new-instance v1, Lwvt;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lwvt;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lqfl;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v2, v3}, Lqfl;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Ltgx;->a:Ltgt;

    .line 16
    .line 17
    sget-object v4, Ltgv;->d:Ltgv;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lwvu;-><init>(Lwkm;Laxpa;Ltgt;Ltgv;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lwvu;->a:Lwvu;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lwkm;Laxpa;Ltgt;Ltgv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwvu;->b:Lwkm;

    .line 5
    .line 6
    iput-object p2, p0, Lwvu;->c:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lwvu;->d:Ltgt;

    .line 9
    .line 10
    iput-object p4, p0, Lwvu;->e:Ltgv;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/MessageLite;)V
    .locals 2

    .line 1
    new-instance v0, Ldvu;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ldvu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lwvu;->d:Ltgt;

    .line 9
    .line 10
    iget-object p0, p0, Lwvu;->e:Ltgv;

    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Ltgt;->b(Ltgv;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
