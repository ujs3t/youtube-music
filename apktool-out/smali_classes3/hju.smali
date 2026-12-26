.class public final synthetic Lhju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhez;


# direct methods
.method public synthetic constructor <init>(Lhez;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhju;->b:Lhez;

    .line 5
    .line 6
    iput p2, p0, Lhju;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhju;->b:Lhez;

    .line 2
    .line 3
    iget p0, p0, Lhju;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lhez;->b(I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Laxpu;->a:Laxpu;

    .line 9
    .line 10
    return-object p0
.end method
