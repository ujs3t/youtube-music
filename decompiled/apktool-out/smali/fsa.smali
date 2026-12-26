.class public interface abstract Lfsa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfsa;

.field public static final b:Lfsa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfry;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfsa;->a:Lfsa;

    .line 7
    .line 8
    new-instance v0, Lfrz;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lfsa;->b:Lfsa;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract a(ILfqu;)V
.end method
