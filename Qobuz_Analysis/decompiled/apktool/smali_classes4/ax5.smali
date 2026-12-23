.class public abstract Lax5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lxte;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/high16 v2, 0x41400000    # 12.0f

    .line 5
    .line 6
    invoke-static {v2, v2, v0, v1}, Lyte;->d(FFFI)Lxte;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lax5;->a:Lxte;

    .line 11
    .line 12
    const/high16 v0, 0x42100000    # 36.0f

    .line 13
    .line 14
    sput v0, Lax5;->b:F

    .line 15
    .line 16
    const/high16 v0, 0x40c00000    # 6.0f

    .line 17
    .line 18
    sput v0, Lax5;->c:F

    .line 19
    .line 20
    const/high16 v0, 0x41000000    # 8.0f

    .line 21
    .line 22
    sput v0, Lax5;->d:F

    .line 23
    .line 24
    const/high16 v0, 0x41800000    # 16.0f

    .line 25
    .line 26
    sput v0, Lax5;->e:F

    .line 27
    .line 28
    return-void
.end method
