.class public abstract Ldui;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static volatile a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lux9;->k:Lux9;

    .line 2
    .line 3
    sput-object v0, Ldui;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public static final a(II)I
    .locals 0

    .line 1
    rsub-int/lit8 p1, p1, 0x20

    .line 2
    .line 3
    shl-int/2addr p0, p1

    .line 4
    ushr-int/2addr p0, p1

    .line 5
    return p0
.end method

.method public static final b(II)I
    .locals 0

    .line 1
    rsub-int/lit8 p1, p1, 0x20

    .line 2
    .line 3
    ushr-int/2addr p0, p1

    .line 4
    shl-int/2addr p0, p1

    .line 5
    return p0
.end method
