.class public abstract Loe5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lggi;->f:F

    .line 2
    .line 3
    sput v0, Loe5;->a:F

    .line 4
    .line 5
    return-void
.end method

.method public static a(Lim3;)J
    .locals 2

    .line 1
    sget-object v0, Lggi;->e:Lwe3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lxe3;->c(Lwe3;Lim3;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static b()F
    .locals 1

    .line 1
    sget v0, Loe5;->a:F

    .line 2
    .line 3
    return v0
.end method
