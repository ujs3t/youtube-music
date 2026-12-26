.class public final Lkwa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lkvv;

.field public final b:[Lksm;

.field public final c:Z

.field public final d:I

.field final synthetic e:Lkwc;


# direct methods
.method public constructor <init>(Lkwc;Lkvv;[Lksm;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkwa;->e:Lkwc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lkwa;->a:Lkvv;

    .line 7
    .line 8
    iput-object p3, p0, Lkwa;->b:[Lksm;

    .line 9
    .line 10
    iput-boolean p4, p0, Lkwa;->c:Z

    .line 11
    .line 12
    iput p5, p0, Lkwa;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lkvu;
    .locals 0

    .line 1
    iget-object p0, p0, Lkwa;->a:Lkvv;

    .line 2
    .line 3
    iget-object p0, p0, Lkvv;->b:Lkvu;

    .line 4
    .line 5
    return-object p0
.end method

.method protected final b(Lktm;Lkqf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkwa;->e:Lkwc;

    .line 2
    .line 3
    iget-object p0, p0, Lkwc;->a:Lkwd;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lkwd;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
