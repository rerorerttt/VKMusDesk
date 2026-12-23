.class public final Lio/didomi/sdk/xa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lio/didomi/sdk/xa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/didomi/sdk/xa;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/sdk/xa;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/didomi/sdk/xa;->a:Lio/didomi/sdk/xa;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Ltdb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v2, Ltx1;->a:Ltx1;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move v4, p2

    .line 10
    move-object v1, p1

    .line 11
    move v3, p2

    .line 12
    invoke-virtual/range {v0 .. v5}, Ltdb;->G(Ljava/lang/String;Ltx1;IILjava/util/Map;)Ll52;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    iget v6, p0, Ll52;->a:I

    .line 20
    .line 21
    iget v7, p0, Ll52;->b:I

    .line 22
    .line 23
    mul-int p1, v6, v7

    .line 24
    .line 25
    new-array v1, p1, [I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    move p2, p1

    .line 29
    :goto_0
    if-ge p2, v7, :cond_2

    .line 30
    .line 31
    mul-int v0, p2, v6

    .line 32
    .line 33
    move v2, p1

    .line 34
    :goto_1
    if-ge v2, v6, :cond_1

    .line 35
    .line 36
    add-int v4, v0, v2

    .line 37
    .line 38
    invoke-virtual {p0, v2, p2}, Ll52;->a(II)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const/high16 v5, -0x1000000

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    const/4 v5, -0x1

    .line 48
    :goto_2
    aput v5, v1, v4

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {v6, v7, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :catch_0
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method
