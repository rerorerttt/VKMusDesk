.class public final Lg97;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Lg97;


# instance fields
.field public final a:Lpdb;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpdb;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lpdb;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lg97;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lg97;-><init>(Lpdb;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lg97;->c:Lg97;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lpdb;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg97;->a:Lpdb;

    .line 5
    .line 6
    iput-object p2, p0, Lg97;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
