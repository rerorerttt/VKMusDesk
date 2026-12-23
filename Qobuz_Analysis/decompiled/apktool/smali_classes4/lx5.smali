.class public abstract Llx5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lcdc;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcdc;

    .line 2
    .line 3
    const/high16 v1, 0x41900000    # 18.0f

    .line 4
    .line 5
    const/high16 v2, 0x41600000    # 14.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Lcdc;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Llx5;->a:Lcdc;

    .line 11
    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    sput v0, Llx5;->b:F

    .line 15
    .line 16
    const/high16 v0, 0x42680000    # 58.0f

    .line 17
    .line 18
    sput v0, Llx5;->c:F

    .line 19
    .line 20
    return-void
.end method
