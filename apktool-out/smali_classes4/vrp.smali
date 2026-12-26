.class public final Lvrp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvrw;


# static fields
.field public static final a:Lahnj;

.field public static final b:Lavhk;


# instance fields
.field public final c:Lcg;

.field public d:Landroid/view/ViewGroup;

.field public e:Lvrx;

.field public f:Lalac;

.field public g:Lute;

.field public final h:Laaua;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lavhk;->b:Lavhk;

    .line 2
    .line 3
    const v1, 0x7f1502bd

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lavhk;->c:Lavhk;

    .line 11
    .line 12
    const v3, 0x7f150253

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0, v1, v2, v3}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lvrp;->a:Lahnj;

    .line 24
    .line 25
    sget-object v0, Lavhk;->b:Lavhk;

    .line 26
    .line 27
    sput-object v0, Lvrp;->b:Lavhk;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Laaua;Lcg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvrp;->h:Laaua;

    .line 5
    .line 6
    iput-object p2, p0, Lvrp;->c:Lcg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvrp;->g:Lute;

    .line 2
    .line 3
    invoke-virtual {v0}, Lute;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvrp;->d:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
