.class public abstract Lj4a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lcdc;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcdc;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    const/high16 v2, 0x42000000    # 32.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Lcdc;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lj4a;->a:Lcdc;

    .line 11
    .line 12
    const/high16 v0, 0x41400000    # 12.0f

    .line 13
    .line 14
    sput v0, Lj4a;->b:F

    .line 15
    .line 16
    const/high16 v1, 0x41600000    # 14.0f

    .line 17
    .line 18
    sput v1, Lj4a;->c:F

    .line 19
    .line 20
    const/high16 v1, 0x40800000    # 4.0f

    .line 21
    .line 22
    sput v1, Lj4a;->d:F

    .line 23
    .line 24
    sput v0, Lj4a;->e:F

    .line 25
    .line 26
    const/high16 v0, 0x41800000    # 16.0f

    .line 27
    .line 28
    sput v0, Lj4a;->f:F

    .line 29
    .line 30
    return-void
.end method
