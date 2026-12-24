.class public final Lczj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Lpr9;


# instance fields
.field public final a:Lxek;

.field public final b:J

.field public final c:Lree;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpr9;

    .line 2
    .line 3
    const-string v1, "AnalyticsConsent"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpr9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lczj;->d:Lpr9;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxek;

    .line 5
    .line 6
    new-instance v1, Lc4k;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lj9i;->c:Ledi;

    .line 12
    .line 13
    sget-object v3, Lg97;->c:Lg97;

    .line 14
    .line 15
    invoke-direct {v0, p1, v2, v1, v3}, Lh97;-><init>(Landroid/content/Context;Ledi;Lw60;Lg97;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lczj;->a:Lxek;

    .line 19
    .line 20
    iput-wide p2, p0, Lczj;->b:J

    .line 21
    .line 22
    new-instance p1, Lree;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 p3, 0x4

    .line 29
    invoke-direct {p1, p2, p3}, Lree;-><init>(Landroid/os/Looper;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lczj;->c:Lree;

    .line 33
    .line 34
    return-void
.end method
