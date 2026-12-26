.class final Lfvq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laitq;


# static fields
.field static final a:Lfvq;

.field private static final b:Laitp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfvq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfvq;->a:Lfvq;

    .line 7
    .line 8
    new-instance v0, Laito;

    .line 9
    .line 10
    const-string v1, "messagingClientEvent"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Laito;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Laitv;->a:Laitv;

    .line 16
    .line 17
    new-instance v2, Laits;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v3, v1}, Laits;-><init>(ILaitv;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Laito;->b(Ljava/lang/annotation/Annotation;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Laito;->a()Laitp;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lfvq;->b:Laitp;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Laixm;

    .line 2
    .line 3
    iget-object p0, p1, Laixm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object p1, Lfvq;->b:Laitp;

    .line 6
    .line 7
    check-cast p2, Laitx;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p2, p1, p0, v0}, Laitx;->c(Laitp;Ljava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
