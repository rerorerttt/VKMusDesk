.class public abstract Li88;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static a:Z = false

.field public static b:Ljava/lang/reflect/Method; = null

.field public static c:Z = false

.field public static d:Ljava/lang/reflect/Field;

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static g:Ljava/lang/Boolean;


# direct methods
.method public static A(Landroid/content/Context;Landroid/content/res/TypedArray;II)I
    .locals 3

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget v1, v0, Landroid/util/TypedValue;->type:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget p1, v0, Landroid/util/TypedValue;->data:I

    .line 23
    .line 24
    filled-new-array {p1}, [I

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    .line 39
    .line 40
    return p1

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static B(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, Liw9;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final D(Landroid/view/KeyEvent;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    or-int/2addr v0, v1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    :cond_2
    or-int p0, v0, v3

    .line 35
    .line 36
    return p0
.end method

.method public static final E(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-static {v0, p0}, Lae3;->d1(ILjava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v5, Ljs9;

    .line 10
    .line 11
    const/16 p0, 0x1c

    .line 12
    .line 13
    invoke-direct {v5, p0}, Ljs9;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 v6, 0x1f

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    new-array v0, v0, [C

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    const-string v1, "MD5"

    .line 33
    .line 34
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    array-length v2, p0

    .line 54
    mul-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    .line 58
    .line 59
    array-length v2, p0

    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_0
    if-ge v3, v2, :cond_0

    .line 62
    .line 63
    aget-byte v4, p0, v3

    .line 64
    .line 65
    shr-int/lit8 v5, v4, 0x4

    .line 66
    .line 67
    and-int/lit8 v5, v5, 0xf

    .line 68
    .line 69
    aget-char v5, v0, v5

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    and-int/lit8 v4, v4, 0xf

    .line 75
    .line 76
    aget-char v4, v0, v4

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static F(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 10
    .line 11
    const v0, 0x3fa66666    # 1.3f

    .line 12
    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final G(Lgt8;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgt8;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lgt8;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gt p1, p0, :cond_0

    .line 11
    .line 12
    if-gt v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method

.method public static H(Landroid/content/Context;)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 v1, 0x1000

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    array-length v1, p0

    .line 33
    move v2, v0

    .line 34
    :goto_1
    if-ge v2, v1, :cond_2

    .line 35
    .line 36
    aget-object v3, p0, v2

    .line 37
    .line 38
    const-string v4, "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return v0

    .line 51
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public static I(FFF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    mul-float/2addr v0, p0

    .line 5
    mul-float/2addr p2, p1

    .line 6
    add-float/2addr p2, v0

    .line 7
    return p2
.end method

.method public static final J(Lh37;)Lcdc;
    .locals 4

    .line 1
    const v0, -0x2bde1eea

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lh37;->d0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lqn3;->h:Lu1g;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lgz4;

    .line 14
    .line 15
    sget-object v1, Lqn3;->u:Lu1g;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lvzh;

    .line 22
    .line 23
    check-cast v1, Liy8;

    .line 24
    .line 25
    invoke-virtual {v1}, Liy8;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    shr-long/2addr v1, v3

    .line 32
    long-to-int v1, v1

    .line 33
    const/high16 v2, 0x44160000    # 600.0f

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v0, v1, p0, v3, v2}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ltz p0, :cond_0

    .line 41
    .line 42
    const/high16 p0, 0x41c00000    # 24.0f

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/high16 p0, 0x41800000    # 16.0f

    .line 46
    .line 47
    :goto_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 48
    .line 49
    sub-float v0, p0, v0

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {p0, v2, v0, v2, v1}, Lbi2;->l(FFFFI)Lcdc;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static K(Lim3;)F
    .locals 1

    .line 1
    invoke-static {p0}, Li88;->P(Lim3;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x41000000    # 8.0f

    .line 6
    .line 7
    sub-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public static N(Ljava/io/File;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    invoke-static {v3}, Li88;->N(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "MixpanelAPI.Images."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "MP_IMG_"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    :cond_2
    return-void
.end method

.method public static final O(Li20;Lj78;)Lut8;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lut8;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p1, v1}, Lut8;-><init>(Li20;Lj78;Z)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static P(Lim3;)F
    .locals 4

    .line 1
    check-cast p0, Lh37;

    .line 2
    .line 3
    const v0, -0x2bde1eea

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh37;->d0(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lqn3;->h:Lu1g;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lgz4;

    .line 16
    .line 17
    sget-object v1, Lqn3;->u:Lu1g;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lvzh;

    .line 24
    .line 25
    check-cast v1, Liy8;

    .line 26
    .line 27
    invoke-virtual {v1}, Liy8;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    shr-long/2addr v1, v3

    .line 34
    long-to-int v1, v1

    .line 35
    const/high16 v2, 0x44160000    # 600.0f

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v0, v1, p0, v3, v2}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-ltz p0, :cond_0

    .line 43
    .line 44
    const/high16 p0, 0x41c00000    # 24.0f

    .line 45
    .line 46
    return p0

    .line 47
    :cond_0
    const/high16 p0, 0x41800000    # 16.0f

    .line 48
    .line 49
    return p0
.end method

.method public static final Q(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x40

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v0, 0x1

    .line 50
    new-array v2, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object p0, v2, v3

    .line 54
    .line 55
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v0, "%07x"

    .line 60
    .line 61
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static R(IZLru8;I)Lh88;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v5, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p3, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :goto_1
    move v4, v1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    goto :goto_1

    .line 17
    :goto_2
    and-int/lit8 p1, p3, 0x4

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    move-object p2, p3

    .line 23
    :cond_2
    if-eqz p0, :cond_4

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    invoke-static {p2}, Lxzd;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    :cond_3
    move-object v6, p3

    .line 32
    new-instance v2, Lh88;

    .line 33
    .line 34
    const/16 v7, 0x22

    .line 35
    .line 36
    move v3, p0

    .line 37
    invoke-direct/range {v2 .. v7}, Lh88;-><init>(IZZLjava/util/Set;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_4
    throw p3
.end method

.method public static final S(Lxga;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "QOBUZ"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lxga;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v2, v3}, Li88;->w(Ljava/lang/String;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v4

    .line 25
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lxga;->f:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v3}, Li88;->w(Ljava/lang/String;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final T(Lxga;Lpyg;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lxga;->j:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v2, p0, Lxga;->l:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v3, v1, v2}, Li88;->v(ILjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lg8g;->a:Liee;

    .line 22
    .line 23
    const-string v1, "-"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lxga;->i:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v4, p0, Lxga;->k:Ljava/lang/Integer;

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-static {v5, v2, v4}, Li88;->v(ILjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lxga;->e:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-static {p0, v3}, Li88;->w(Ljava/lang/String;Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Lpyg;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Lpyg;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static final U(Lxga;Lpyg;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Li88;->S(Lxga;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Li88;->T(Lxga;Lpyg;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final V(Lgj4;)Lll9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p0, Lej4;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lll9;->b:Lll9;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lll9;->c:Lll9;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final a(FFFZLs17;Lim3;I)V
    .locals 14

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v11, p5

    .line 7
    .line 8
    check-cast v11, Lh37;

    .line 9
    .line 10
    const v0, -0x962a133

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, p0}, Lh37;->c(F)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p6, v0

    .line 26
    .line 27
    invoke-virtual {v11, p1}, Lh37;->c(F)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    invoke-virtual {v11, v3}, Lh37;->c(F)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    or-int/lit16 v0, v0, 0xc00

    .line 52
    .line 53
    move-object/from16 v10, p4

    .line 54
    .line 55
    invoke-virtual {v11, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const/16 v1, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v1, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    and-int/lit16 v1, v0, 0x2493

    .line 68
    .line 69
    const/16 v2, 0x2492

    .line 70
    .line 71
    const/4 v13, 0x1

    .line 72
    if-eq v1, v2, :cond_4

    .line 73
    .line 74
    move v1, v13

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v1, 0x0

    .line 77
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v11, v2, v1}, Lh37;->U(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    const/high16 v1, 0x41800000    # 16.0f

    .line 86
    .line 87
    add-float/2addr v1, p1

    .line 88
    new-instance v5, Lcdc;

    .line 89
    .line 90
    const/high16 v2, 0x41000000    # 8.0f

    .line 91
    .line 92
    invoke-direct {v5, v3, v2, v3, v1}, Lcdc;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    shl-int/lit8 v1, v0, 0xc

    .line 96
    .line 97
    const v2, 0xe000

    .line 98
    .line 99
    .line 100
    and-int/2addr v1, v2

    .line 101
    const/high16 v2, 0x30000

    .line 102
    .line 103
    or-int/2addr v1, v2

    .line 104
    shl-int/lit8 v0, v0, 0x9

    .line 105
    .line 106
    const/high16 v2, 0x1c00000

    .line 107
    .line 108
    and-int/2addr v0, v2

    .line 109
    or-int v12, v1, v0

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    move v8, p0

    .line 116
    invoke-static/range {v4 .. v12}, Lm3e;->d(Lgjb;Lcdc;Lwt0;Ltt0;FLnt8;Ls17;Lim3;I)V

    .line 117
    .line 118
    .line 119
    move v4, v13

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    invoke-virtual {v11}, Lh37;->X()V

    .line 122
    .line 123
    .line 124
    move/from16 v4, p3

    .line 125
    .line 126
    :goto_5
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-eqz v7, :cond_6

    .line 131
    .line 132
    new-instance v0, Lfy8;

    .line 133
    .line 134
    move v1, p0

    .line 135
    move v2, p1

    .line 136
    move-object/from16 v5, p4

    .line 137
    .line 138
    move/from16 v6, p6

    .line 139
    .line 140
    invoke-direct/range {v0 .. v6}, Lfy8;-><init>(FFFZLs17;I)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 144
    .line 145
    :cond_6
    return-void
.end method

.method public static final b(Ldm8;Lc17;Lim3;I)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p2

    .line 9
    .line 10
    check-cast v7, Lh37;

    .line 11
    .line 12
    const v3, -0x42853370

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v3}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    and-int/lit8 v4, v3, 0x13

    .line 43
    .line 44
    const/16 v6, 0x12

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    const/4 v9, 0x0

    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    move v4, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v9

    .line 53
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 54
    .line 55
    invoke-virtual {v7, v6, v4}, Lh37;->U(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_c

    .line 60
    .line 61
    sget-object v4, Ljh2;->m:Lk42;

    .line 62
    .line 63
    const/high16 v6, 0x41400000    # 12.0f

    .line 64
    .line 65
    sget-object v10, Ldjb;->a:Ldjb;

    .line 66
    .line 67
    const/high16 v14, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-static {v10, v14, v6}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    and-int/lit8 v3, v3, 0x70

    .line 74
    .line 75
    if-ne v3, v5, :cond_3

    .line 76
    .line 77
    move v6, v8

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v6, v9

    .line 80
    :goto_3
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    sget-object v11, Lgm3;->a:Ljh2;

    .line 85
    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    if-ne v10, v11, :cond_5

    .line 89
    .line 90
    :cond_4
    new-instance v10, Lkf;

    .line 91
    .line 92
    const/16 v6, 0x1a

    .line 93
    .line 94
    invoke-direct {v10, v1, v6}, Lkf;-><init>(Lc17;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    move-object/from16 v19, v10

    .line 101
    .line 102
    check-cast v19, Lc17;

    .line 103
    .line 104
    const/16 v20, 0xf

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    invoke-static/range {v15 .. v20}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v10, Lzw1;->b:Ltai;

    .line 117
    .line 118
    const/16 v12, 0x30

    .line 119
    .line 120
    invoke-static {v10, v4, v7, v12}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-wide v12, v7, Lh37;->T:J

    .line 125
    .line 126
    ushr-long v15, v12, v5

    .line 127
    .line 128
    xor-long/2addr v12, v15

    .line 129
    long-to-int v10, v12

    .line 130
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-static {v7, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget-object v13, Lam3;->e0:Lzl3;

    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v13, Lzl3;->b:Lfk5;

    .line 144
    .line 145
    invoke-virtual {v7}, Lh37;->h0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v15, v7, Lh37;->S:Z

    .line 149
    .line 150
    if-eqz v15, :cond_6

    .line 151
    .line 152
    invoke-virtual {v7, v13}, Lh37;->l(Lc17;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    invoke-virtual {v7}, Lh37;->q0()V

    .line 157
    .line 158
    .line 159
    :goto_4
    sget-object v15, Lzl3;->f:Lx20;

    .line 160
    .line 161
    invoke-static {v7, v15, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v4, Lzl3;->e:Lx20;

    .line 165
    .line 166
    invoke-static {v7, v4, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    sget-object v12, Lzl3;->g:Lx20;

    .line 174
    .line 175
    invoke-static {v7, v12, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v10, Lzl3;->h:Lew;

    .line 179
    .line 180
    invoke-static {v7, v10}, Laz7;->P(Lim3;Le17;)V

    .line 181
    .line 182
    .line 183
    move/from16 p2, v5

    .line 184
    .line 185
    sget-object v5, Lzl3;->d:Lx20;

    .line 186
    .line 187
    const/high16 v14, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {v7, v6, v5, v14, v8}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    move-object v14, v15

    .line 194
    const/4 v15, 0x0

    .line 195
    move-object/from16 v17, v14

    .line 196
    .line 197
    const/high16 v14, 0x41800000    # 16.0f

    .line 198
    .line 199
    const/16 v16, 0xb

    .line 200
    .line 201
    move-object/from16 v18, v12

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    move-object/from16 v19, v13

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    move-object/from16 v29, v11

    .line 208
    .line 209
    move-object/from16 v8, v17

    .line 210
    .line 211
    move-object/from16 v28, v18

    .line 212
    .line 213
    move-object v11, v6

    .line 214
    move-object/from16 v6, v19

    .line 215
    .line 216
    invoke-static/range {v11 .. v16}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    sget-object v12, Lzw1;->d:Labi;

    .line 221
    .line 222
    sget-object v13, Ljh2;->o:Lj42;

    .line 223
    .line 224
    invoke-static {v12, v13, v7, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    iget-wide v13, v7, Lh37;->T:J

    .line 229
    .line 230
    ushr-long v15, v13, p2

    .line 231
    .line 232
    xor-long/2addr v13, v15

    .line 233
    long-to-int v13, v13

    .line 234
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-static {v7, v11}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v7}, Lh37;->h0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v15, v7, Lh37;->S:Z

    .line 246
    .line 247
    if-eqz v15, :cond_7

    .line 248
    .line 249
    invoke-virtual {v7, v6}, Lh37;->l(Lc17;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    invoke-virtual {v7}, Lh37;->q0()V

    .line 254
    .line 255
    .line 256
    :goto_5
    invoke-static {v7, v8, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v7, v4, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v4, v28

    .line 263
    .line 264
    invoke-static {v13, v7, v4, v7, v10}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v7, v5, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget v4, v0, Ldm8;->b:I

    .line 271
    .line 272
    invoke-static {v7, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    sget-object v30, Li6a;->a:Lupg;

    .line 277
    .line 278
    sget-object v35, Lrv6;->i:Lrv6;

    .line 279
    .line 280
    const/16 v43, 0x0

    .line 281
    .line 282
    const v44, 0xfffffb

    .line 283
    .line 284
    .line 285
    const-wide/16 v31, 0x0

    .line 286
    .line 287
    const-wide/16 v33, 0x0

    .line 288
    .line 289
    const/16 v36, 0x0

    .line 290
    .line 291
    const/16 v37, 0x0

    .line 292
    .line 293
    const-wide/16 v38, 0x0

    .line 294
    .line 295
    const-wide/16 v40, 0x0

    .line 296
    .line 297
    const/16 v42, 0x0

    .line 298
    .line 299
    invoke-static/range {v30 .. v44}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 300
    .line 301
    .line 302
    move-result-object v23

    .line 303
    sget-object v5, Ltm0;->a:Lu1g;

    .line 304
    .line 305
    invoke-virtual {v7, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Lle3;

    .line 310
    .line 311
    iget-wide v10, v6, Lle3;->l:J

    .line 312
    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    const v27, 0x1fffa

    .line 316
    .line 317
    .line 318
    move v6, v3

    .line 319
    move-object v3, v4

    .line 320
    const/4 v4, 0x0

    .line 321
    move-object/from16 v24, v7

    .line 322
    .line 323
    const-wide/16 v7, 0x0

    .line 324
    .line 325
    move v12, v9

    .line 326
    const/4 v9, 0x0

    .line 327
    move-object v13, v5

    .line 328
    move-wide/from16 v46, v10

    .line 329
    .line 330
    move v11, v6

    .line 331
    move-wide/from16 v5, v46

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    move v14, v11

    .line 335
    const/4 v11, 0x0

    .line 336
    move/from16 v16, v12

    .line 337
    .line 338
    move-object v15, v13

    .line 339
    const-wide/16 v12, 0x0

    .line 340
    .line 341
    move/from16 v18, v14

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    move-object/from16 v19, v15

    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    move/from16 v21, v16

    .line 348
    .line 349
    const/16 v20, 0x1

    .line 350
    .line 351
    const-wide/16 v16, 0x0

    .line 352
    .line 353
    move/from16 v22, v18

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    move-object/from16 v25, v19

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    move/from16 v28, v20

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    move/from16 v30, v21

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    move/from16 v31, v22

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    move-object/from16 v32, v25

    .line 374
    .line 375
    const/16 v25, 0x0

    .line 376
    .line 377
    move/from16 v1, p2

    .line 378
    .line 379
    move/from16 v45, v31

    .line 380
    .line 381
    move-object/from16 v2, v32

    .line 382
    .line 383
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v7, v24

    .line 387
    .line 388
    const/high16 v3, 0x40800000    # 4.0f

    .line 389
    .line 390
    const/4 v4, 0x6

    .line 391
    invoke-static {v3, v7, v4}, Llk6;->f(FLim3;I)V

    .line 392
    .line 393
    .line 394
    iget-boolean v3, v0, Ldm8;->f:Z

    .line 395
    .line 396
    if-eqz v3, :cond_8

    .line 397
    .line 398
    iget v3, v0, Ldm8;->c:I

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_8
    iget v3, v0, Ldm8;->d:I

    .line 402
    .line 403
    :goto_6
    invoke-static {v7, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    sget-object v8, Li6a;->b:Lupg;

    .line 408
    .line 409
    sget-object v13, Lrv6;->g:Lrv6;

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const v22, 0xfffffb

    .line 414
    .line 415
    .line 416
    const-wide/16 v9, 0x0

    .line 417
    .line 418
    const-wide/16 v11, 0x0

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    const-wide/16 v16, 0x0

    .line 423
    .line 424
    const-wide/16 v18, 0x0

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    invoke-static/range {v8 .. v22}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 429
    .line 430
    .line 431
    move-result-object v23

    .line 432
    invoke-virtual {v7, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lle3;

    .line 437
    .line 438
    iget-wide v5, v2, Lle3;->m:J

    .line 439
    .line 440
    const/16 v26, 0x0

    .line 441
    .line 442
    const v27, 0x1fffa

    .line 443
    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    move-object/from16 v24, v7

    .line 447
    .line 448
    const-wide/16 v7, 0x0

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    const/4 v10, 0x0

    .line 452
    const/4 v11, 0x0

    .line 453
    const-wide/16 v12, 0x0

    .line 454
    .line 455
    const/16 v18, 0x0

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    const/16 v25, 0x0

    .line 466
    .line 467
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v7, v24

    .line 471
    .line 472
    const/4 v2, 0x1

    .line 473
    invoke-virtual {v7, v2}, Lh37;->r(Z)V

    .line 474
    .line 475
    .line 476
    iget-boolean v3, v0, Ldm8;->f:Z

    .line 477
    .line 478
    move/from16 v14, v45

    .line 479
    .line 480
    if-ne v14, v1, :cond_9

    .line 481
    .line 482
    const/4 v8, 0x1

    .line 483
    goto :goto_7

    .line 484
    :cond_9
    move/from16 v8, v30

    .line 485
    .line 486
    :goto_7
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-nez v8, :cond_b

    .line 491
    .line 492
    move-object/from16 v2, v29

    .line 493
    .line 494
    if-ne v1, v2, :cond_a

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_a
    move-object/from16 v10, p1

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_b
    :goto_8
    new-instance v1, Lji0;

    .line 501
    .line 502
    const/16 v2, 0xb

    .line 503
    .line 504
    move-object/from16 v10, p1

    .line 505
    .line 506
    invoke-direct {v1, v10, v2}, Lji0;-><init>(Lc17;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :goto_9
    move-object v5, v1

    .line 513
    check-cast v5, Le17;

    .line 514
    .line 515
    const/4 v8, 0x0

    .line 516
    const/16 v9, 0x16

    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    const/4 v6, 0x0

    .line 520
    invoke-static/range {v3 .. v9}, Lgnh;->c(ZLegg;Le17;Lsob;Lim3;II)V

    .line 521
    .line 522
    .line 523
    const/4 v2, 0x1

    .line 524
    invoke-virtual {v7, v2}, Lh37;->r(Z)V

    .line 525
    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_c
    move-object v10, v1

    .line 529
    invoke-virtual {v7}, Lh37;->X()V

    .line 530
    .line 531
    .line 532
    :goto_a
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-eqz v1, :cond_d

    .line 537
    .line 538
    new-instance v2, Lxo5;

    .line 539
    .line 540
    const/16 v3, 0xe

    .line 541
    .line 542
    move/from16 v4, p3

    .line 543
    .line 544
    invoke-direct {v2, v0, v10, v4, v3}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 545
    .line 546
    .line 547
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 548
    .line 549
    :cond_d
    return-void
.end method

.method public static final c(Lao8;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lh37;

    .line 11
    .line 12
    const v3, 0x24c198bb

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, v1, 0x6

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x4

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x8

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v4

    .line 42
    :goto_1
    or-int/2addr v3, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v3, v1

    .line 45
    :goto_2
    and-int/lit8 v6, v3, 0x3

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eq v6, v4, :cond_3

    .line 50
    .line 51
    move v4, v7

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v4, v8

    .line 54
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 55
    .line 56
    invoke-virtual {v2, v6, v4}, Lh37;->U(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_e

    .line 61
    .line 62
    and-int/lit8 v4, v3, 0xe

    .line 63
    .line 64
    if-eq v4, v5, :cond_5

    .line 65
    .line 66
    and-int/lit8 v3, v3, 0x8

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v7, v8

    .line 78
    :cond_5
    :goto_4
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Lgm3;->a:Ljh2;

    .line 83
    .line 84
    if-nez v7, :cond_6

    .line 85
    .line 86
    if-ne v3, v4, :cond_7

    .line 87
    .line 88
    :cond_6
    new-instance v3, Lwa5;

    .line 89
    .line 90
    const/16 v5, 0x14

    .line 91
    .line 92
    invoke-direct {v3, v5, v0}, Lwa5;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    check-cast v3, Le17;

    .line 99
    .line 100
    invoke-static {v2}, Laq9;->a(Lim3;)Leth;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_d

    .line 105
    .line 106
    invoke-static {v5, v2}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    instance-of v7, v5, Lte7;

    .line 111
    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    move-object v7, v5

    .line 115
    check-cast v7, Lte7;

    .line 116
    .line 117
    invoke-interface {v7}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7, v3}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_5

    .line 126
    :cond_8
    sget-object v7, Lv64;->b:Lv64;

    .line 127
    .line 128
    invoke-static {v7, v3}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :goto_5
    const-class v7, Leo8;

    .line 133
    .line 134
    sget-object v9, Lsde;->a:Ltde;

    .line 135
    .line 136
    invoke-virtual {v9, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v7, v5, v6, v3, v2}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object v11, v3

    .line 145
    check-cast v11, Leo8;

    .line 146
    .line 147
    iget-object v3, v11, Leo8;->L0:Lw0g;

    .line 148
    .line 149
    invoke-static {v3, v2, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lco8;

    .line 158
    .line 159
    invoke-virtual {v2, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-nez v5, :cond_9

    .line 168
    .line 169
    if-ne v6, v4, :cond_a

    .line 170
    .line 171
    :cond_9
    new-instance v9, Lwb3;

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x18

    .line 175
    .line 176
    const/4 v10, 0x1

    .line 177
    const-class v12, Leo8;

    .line 178
    .line 179
    const-string v13, "handleAction"

    .line 180
    .line 181
    const-string v14, "handleAction(Lcom/qobuz/android/mobile/component/core/action/model/LabelAction;)V"

    .line 182
    .line 183
    invoke-direct/range {v9 .. v16}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v6, v9

    .line 190
    :cond_a
    check-cast v6, Lvg8;

    .line 191
    .line 192
    check-cast v6, Le17;

    .line 193
    .line 194
    invoke-static {v3, v6, v2, v8}, Lec7;->d(Lco8;Le17;Lim3;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-nez v3, :cond_b

    .line 206
    .line 207
    if-ne v5, v4, :cond_c

    .line 208
    .line 209
    :cond_b
    new-instance v5, Lwa5;

    .line 210
    .line 211
    const/16 v3, 0x15

    .line 212
    .line 213
    invoke-direct {v5, v3, v11}, Lwa5;-><init>(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_c
    check-cast v5, Le17;

    .line 220
    .line 221
    invoke-static {v11, v5, v2}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_d
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 226
    .line 227
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_e
    invoke-virtual {v2}, Lh37;->X()V

    .line 232
    .line 233
    .line 234
    :goto_6
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_f

    .line 239
    .line 240
    new-instance v3, Lcm;

    .line 241
    .line 242
    const/16 v4, 0xe

    .line 243
    .line 244
    invoke-direct {v3, v0, v1, v4}, Lcm;-><init>(Ljava/lang/Object;II)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 248
    .line 249
    :cond_f
    return-void
.end method

.method public static final d(FLlg6;Lmp8;Lp0g;Lp0g;Lp0g;Lxm8;Lim3;I)V
    .locals 30

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v13, p7

    .line 26
    .line 27
    check-cast v13, Lh37;

    .line 28
    .line 29
    const v0, 0x79c56b52

    .line 30
    .line 31
    .line 32
    invoke-virtual {v13, v0}, Lh37;->f0(I)Lh37;

    .line 33
    .line 34
    .line 35
    move/from16 v1, p0

    .line 36
    .line 37
    invoke-virtual {v13, v1}, Lh37;->c(F)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int v0, p8, v0

    .line 47
    .line 48
    invoke-virtual {v13, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v4

    .line 60
    invoke-virtual {v13, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v4

    .line 72
    move-object/from16 v12, p3

    .line 73
    .line 74
    invoke-virtual {v13, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    const/16 v4, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v4, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v4

    .line 86
    move-object/from16 v14, p4

    .line 87
    .line 88
    invoke-virtual {v13, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    const/16 v4, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v4, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v4

    .line 100
    move-object/from16 v15, p5

    .line 101
    .line 102
    invoke-virtual {v13, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    const/high16 v4, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v4, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v4

    .line 114
    invoke-virtual {v13, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/high16 v5, 0x100000

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    move v4, v5

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const/high16 v4, 0x80000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v0, v4

    .line 127
    const v4, 0x92493

    .line 128
    .line 129
    .line 130
    and-int/2addr v4, v0

    .line 131
    const v6, 0x92492

    .line 132
    .line 133
    .line 134
    const/16 v16, 0x1

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    if-eq v4, v6, :cond_7

    .line 138
    .line 139
    move/from16 v4, v16

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    move v4, v1

    .line 143
    :goto_7
    and-int/lit8 v6, v0, 0x1

    .line 144
    .line 145
    invoke-virtual {v13, v6, v4}, Lh37;->U(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_1d

    .line 150
    .line 151
    iget-object v4, v3, Lmp8;->a:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 152
    .line 153
    sget-object v6, Lgm3;->a:Ljh2;

    .line 154
    .line 155
    const/high16 v17, 0x380000

    .line 156
    .line 157
    if-nez v4, :cond_b

    .line 158
    .line 159
    instance-of v8, v2, Lhg6;

    .line 160
    .line 161
    if-eqz v8, :cond_b

    .line 162
    .line 163
    const v4, -0x5b1698b5

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v4}, Lh37;->d0(I)V

    .line 167
    .line 168
    .line 169
    and-int v4, v0, v17

    .line 170
    .line 171
    if-eq v4, v5, :cond_8

    .line 172
    .line 173
    move/from16 v16, v1

    .line 174
    .line 175
    :cond_8
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-nez v16, :cond_9

    .line 180
    .line 181
    if-ne v4, v6, :cond_a

    .line 182
    .line 183
    :cond_9
    new-instance v4, Ld38;

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    const/16 v11, 0x14

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    const-class v7, Lxm8;

    .line 190
    .line 191
    const-string v8, "onBackClick"

    .line 192
    .line 193
    const-string v9, "onBackClick()V"

    .line 194
    .line 195
    move-object/from16 v6, p6

    .line 196
    .line 197
    invoke-direct/range {v4 .. v11}, Ld38;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    check-cast v4, Lvg8;

    .line 204
    .line 205
    move-object v5, v4

    .line 206
    check-cast v5, Lc17;

    .line 207
    .line 208
    const v4, 0x7f130a1d

    .line 209
    .line 210
    .line 211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    move-object v7, v2

    .line 216
    check-cast v7, Lhg6;

    .line 217
    .line 218
    and-int/lit8 v4, v0, 0xe

    .line 219
    .line 220
    shl-int/lit8 v0, v0, 0x6

    .line 221
    .line 222
    and-int/lit16 v0, v0, 0x1c00

    .line 223
    .line 224
    or-int v9, v4, v0

    .line 225
    .line 226
    move/from16 v4, p0

    .line 227
    .line 228
    move-object v8, v13

    .line 229
    invoke-static/range {v4 .. v9}, Looi;->k(FLc17;Ljava/lang/Integer;Lhg6;Lim3;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v1}, Lh37;->r(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    if-eqz v10, :cond_1e

    .line 240
    .line 241
    new-instance v0, Lgp8;

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    move/from16 v1, p0

    .line 245
    .line 246
    move-object/from16 v7, p6

    .line 247
    .line 248
    move/from16 v8, p8

    .line 249
    .line 250
    move-object v4, v12

    .line 251
    move-object v5, v14

    .line 252
    move-object v6, v15

    .line 253
    invoke-direct/range {v0 .. v9}, Lgp8;-><init>(FLlg6;Lmp8;Lp0g;Lp0g;Lp0g;Lxm8;II)V

    .line 254
    .line 255
    .line 256
    :goto_8
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 257
    .line 258
    return-void

    .line 259
    :cond_b
    move-object v8, v3

    .line 260
    const v2, -0x5b124cd0

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v2}, Lh37;->d0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13, v1}, Lh37;->r(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-ne v2, v6, :cond_c

    .line 274
    .line 275
    sget-wide v2, Lef3;->f:J

    .line 276
    .line 277
    new-instance v7, Lee3;

    .line 278
    .line 279
    invoke-direct {v7, v2, v3}, Lee3;-><init>(J)V

    .line 280
    .line 281
    .line 282
    invoke-static {v7}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v13, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    move-object v12, v2

    .line 290
    check-cast v12, Ltpb;

    .line 291
    .line 292
    if-eqz v4, :cond_d

    .line 293
    .line 294
    iget-object v2, v4, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_d
    const/4 v2, 0x0

    .line 298
    :goto_9
    if-nez v2, :cond_e

    .line 299
    .line 300
    const-string v2, ""

    .line 301
    .line 302
    :cond_e
    move-object v14, v2

    .line 303
    and-int v15, v0, v17

    .line 304
    .line 305
    if-eq v15, v5, :cond_f

    .line 306
    .line 307
    move v2, v1

    .line 308
    goto :goto_a

    .line 309
    :cond_f
    move/from16 v2, v16

    .line 310
    .line 311
    :goto_a
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-nez v2, :cond_10

    .line 316
    .line 317
    if-ne v3, v6, :cond_11

    .line 318
    .line 319
    :cond_10
    move v2, v0

    .line 320
    goto :goto_b

    .line 321
    :cond_11
    move v10, v0

    .line 322
    move-object v9, v4

    .line 323
    move-object v11, v6

    .line 324
    move-object/from16 v20, v14

    .line 325
    .line 326
    move v14, v5

    .line 327
    goto :goto_c

    .line 328
    :goto_b
    new-instance v0, Ld38;

    .line 329
    .line 330
    move-object v3, v6

    .line 331
    const/4 v6, 0x0

    .line 332
    const/16 v7, 0x15

    .line 333
    .line 334
    move/from16 v17, v1

    .line 335
    .line 336
    const/4 v1, 0x0

    .line 337
    move-object/from16 v18, v3

    .line 338
    .line 339
    const-class v3, Lxm8;

    .line 340
    .line 341
    move-object/from16 v19, v4

    .line 342
    .line 343
    const-string v4, "onBackClick"

    .line 344
    .line 345
    move/from16 v20, v5

    .line 346
    .line 347
    const-string v5, "onBackClick()V"

    .line 348
    .line 349
    move/from16 v9, v20

    .line 350
    .line 351
    move-object/from16 v20, v14

    .line 352
    .line 353
    move v14, v9

    .line 354
    move v10, v2

    .line 355
    move-object/from16 v11, v18

    .line 356
    .line 357
    move-object/from16 v9, v19

    .line 358
    .line 359
    move-object/from16 v2, p6

    .line 360
    .line 361
    invoke-direct/range {v0 .. v7}, Ld38;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    move-object v3, v0

    .line 368
    :goto_c
    move-object/from16 v21, v3

    .line 369
    .line 370
    check-cast v21, Lvg8;

    .line 371
    .line 372
    if-eqz v9, :cond_15

    .line 373
    .line 374
    const v0, 0x7f080237

    .line 375
    .line 376
    .line 377
    const v1, -0x5b0d6287

    .line 378
    .line 379
    .line 380
    invoke-static {v13, v1, v0}, Lm5;->o(Lh37;II)Ldo7;

    .line 381
    .line 382
    .line 383
    move-result-object v24

    .line 384
    if-eq v15, v14, :cond_12

    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    goto :goto_d

    .line 388
    :cond_12
    move/from16 v1, v16

    .line 389
    .line 390
    :goto_d
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-nez v1, :cond_14

    .line 395
    .line 396
    if-ne v0, v11, :cond_13

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_13
    move-object/from16 v7, p6

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_14
    :goto_e
    new-instance v0, Ld38;

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    const/16 v7, 0x16

    .line 406
    .line 407
    const/4 v1, 0x0

    .line 408
    const-class v3, Lxm8;

    .line 409
    .line 410
    const-string v4, "onOptionsClick"

    .line 411
    .line 412
    const-string v5, "onOptionsClick()V"

    .line 413
    .line 414
    move-object/from16 v2, p6

    .line 415
    .line 416
    invoke-direct/range {v0 .. v7}, Ld38;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 417
    .line 418
    .line 419
    move-object v7, v2

    .line 420
    invoke-virtual {v13, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :goto_f
    check-cast v0, Lvg8;

    .line 424
    .line 425
    move-object/from16 v28, v0

    .line 426
    .line 427
    check-cast v28, Lc17;

    .line 428
    .line 429
    new-instance v22, Lo80;

    .line 430
    .line 431
    const/16 v23, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const/16 v26, 0x0

    .line 436
    .line 437
    const/16 v27, 0x0

    .line 438
    .line 439
    const/16 v29, 0x17d

    .line 440
    .line 441
    invoke-direct/range {v22 .. v29}, Lo80;-><init>(Lgjb;Ldo7;Ljava/lang/String;ZLjava/lang/Integer;Lc17;I)V

    .line 442
    .line 443
    .line 444
    invoke-static/range {v22 .. v22}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const/4 v1, 0x0

    .line 449
    invoke-virtual {v13, v1}, Lh37;->r(Z)V

    .line 450
    .line 451
    .line 452
    :goto_10
    move-object/from16 v19, v0

    .line 453
    .line 454
    goto :goto_11

    .line 455
    :cond_15
    move-object/from16 v7, p6

    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    const v0, 0x1e18727d

    .line 459
    .line 460
    .line 461
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v13, v1}, Lh37;->r(Z)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lgs5;->a:Lgs5;

    .line 468
    .line 469
    goto :goto_10

    .line 470
    :goto_11
    check-cast v21, Lc17;

    .line 471
    .line 472
    new-instance v0, Lf53;

    .line 473
    .line 474
    const/16 v2, 0xd

    .line 475
    .line 476
    invoke-direct {v0, v8, v7, v12, v2}, Lf53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 477
    .line 478
    .line 479
    const v2, 0x1c8dafbb

    .line 480
    .line 481
    .line 482
    invoke-static {v2, v0, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 483
    .line 484
    .line 485
    move-result-object v22

    .line 486
    invoke-virtual {v13, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    invoke-virtual {v13, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    or-int/2addr v0, v2

    .line 495
    if-eq v15, v14, :cond_16

    .line 496
    .line 497
    move v2, v1

    .line 498
    goto :goto_12

    .line 499
    :cond_16
    move/from16 v2, v16

    .line 500
    .line 501
    :goto_12
    or-int/2addr v0, v2

    .line 502
    and-int/lit16 v2, v10, 0x1c00

    .line 503
    .line 504
    const/16 v3, 0x800

    .line 505
    .line 506
    if-ne v2, v3, :cond_17

    .line 507
    .line 508
    move/from16 v2, v16

    .line 509
    .line 510
    goto :goto_13

    .line 511
    :cond_17
    move v2, v1

    .line 512
    :goto_13
    or-int/2addr v0, v2

    .line 513
    const v2, 0xe000

    .line 514
    .line 515
    .line 516
    and-int/2addr v2, v10

    .line 517
    const/16 v3, 0x4000

    .line 518
    .line 519
    if-ne v2, v3, :cond_18

    .line 520
    .line 521
    move/from16 v2, v16

    .line 522
    .line 523
    goto :goto_14

    .line 524
    :cond_18
    move v2, v1

    .line 525
    :goto_14
    or-int/2addr v0, v2

    .line 526
    const/high16 v2, 0x70000

    .line 527
    .line 528
    and-int/2addr v2, v10

    .line 529
    const/high16 v3, 0x20000

    .line 530
    .line 531
    if-ne v2, v3, :cond_19

    .line 532
    .line 533
    move/from16 v2, v16

    .line 534
    .line 535
    goto :goto_15

    .line 536
    :cond_19
    move v2, v1

    .line 537
    :goto_15
    or-int/2addr v0, v2

    .line 538
    and-int/lit8 v2, v10, 0x70

    .line 539
    .line 540
    const/16 v3, 0x20

    .line 541
    .line 542
    if-eq v2, v3, :cond_1a

    .line 543
    .line 544
    move/from16 v16, v1

    .line 545
    .line 546
    :cond_1a
    or-int v0, v0, v16

    .line 547
    .line 548
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-nez v0, :cond_1b

    .line 553
    .line 554
    if-ne v1, v11, :cond_1c

    .line 555
    .line 556
    :cond_1b
    new-instance v0, Lrv2;

    .line 557
    .line 558
    move-object/from16 v3, p3

    .line 559
    .line 560
    move-object/from16 v4, p4

    .line 561
    .line 562
    move-object/from16 v5, p5

    .line 563
    .line 564
    move-object v6, v7

    .line 565
    move-object v2, v8

    .line 566
    move-object v1, v9

    .line 567
    move-object v7, v12

    .line 568
    move-object/from16 v8, p1

    .line 569
    .line 570
    invoke-direct/range {v0 .. v8}, Lrv2;-><init>(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lmp8;Lp0g;Lp0g;Lp0g;Lxm8;Ltpb;Llg6;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    move-object v1, v0

    .line 577
    :cond_1c
    move-object v12, v1

    .line 578
    check-cast v12, Le17;

    .line 579
    .line 580
    and-int/lit8 v14, v10, 0xe

    .line 581
    .line 582
    const/16 v15, 0x1fe2

    .line 583
    .line 584
    const/4 v1, 0x0

    .line 585
    const/4 v5, 0x0

    .line 586
    const/4 v6, 0x0

    .line 587
    const/4 v7, 0x0

    .line 588
    const/4 v8, 0x0

    .line 589
    const/4 v9, 0x0

    .line 590
    const/4 v10, 0x0

    .line 591
    move/from16 v0, p0

    .line 592
    .line 593
    move-object/from16 v3, v19

    .line 594
    .line 595
    move-object/from16 v2, v20

    .line 596
    .line 597
    move-object/from16 v4, v21

    .line 598
    .line 599
    move-object/from16 v11, v22

    .line 600
    .line 601
    invoke-static/range {v0 .. v15}, Lm3e;->b(FLtf2;Ljava/lang/String;Ljava/util/List;Lc17;Ljava/lang/String;Lcx8;ZLp0g;Le17;Lp0g;Lck3;Le17;Lim3;II)V

    .line 602
    .line 603
    .line 604
    goto :goto_16

    .line 605
    :cond_1d
    invoke-virtual {v13}, Lh37;->X()V

    .line 606
    .line 607
    .line 608
    :goto_16
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    if-eqz v10, :cond_1e

    .line 613
    .line 614
    new-instance v0, Lgp8;

    .line 615
    .line 616
    const/4 v9, 0x1

    .line 617
    move/from16 v1, p0

    .line 618
    .line 619
    move-object/from16 v2, p1

    .line 620
    .line 621
    move-object/from16 v3, p2

    .line 622
    .line 623
    move-object/from16 v4, p3

    .line 624
    .line 625
    move-object/from16 v5, p4

    .line 626
    .line 627
    move-object/from16 v6, p5

    .line 628
    .line 629
    move-object/from16 v7, p6

    .line 630
    .line 631
    move/from16 v8, p8

    .line 632
    .line 633
    invoke-direct/range {v0 .. v9}, Lgp8;-><init>(FLlg6;Lmp8;Lp0g;Lp0g;Lp0g;Lxm8;II)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_8

    .line 637
    .line 638
    :cond_1e
    return-void
.end method

.method public static final e(FLqd5;Ljava/lang/String;Ljava/util/List;Lush;Ls17;Lzp6;Lemf;Lc17;Lc17;Lck3;Lck3;Lim3;II)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p12

    .line 25
    .line 26
    check-cast v0, Lh37;

    .line 27
    .line 28
    const v1, 0x6c8d1d0f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 32
    .line 33
    .line 34
    or-int/lit8 v1, v13, 0x6

    .line 35
    .line 36
    and-int/lit8 v2, v13, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move/from16 v2, p0

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lh37;->c(F)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_0
    or-int/2addr v1, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move/from16 v2, p0

    .line 56
    .line 57
    :goto_1
    and-int/lit16 v4, v13, 0x180

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v0, v4}, Lh37;->d(I)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v1, v4

    .line 77
    :cond_3
    and-int/lit16 v4, v13, 0xc00

    .line 78
    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    const/16 v4, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/16 v4, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v1, v4

    .line 93
    :cond_5
    and-int/lit8 v4, v14, 0x10

    .line 94
    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    or-int/lit16 v1, v1, 0x6000

    .line 98
    .line 99
    :cond_6
    move-object/from16 v5, p3

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    and-int/lit16 v5, v13, 0x6000

    .line 103
    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    move-object/from16 v5, p3

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_8

    .line 113
    .line 114
    const/16 v6, 0x4000

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    const/16 v6, 0x2000

    .line 118
    .line 119
    :goto_4
    or-int/2addr v1, v6

    .line 120
    :goto_5
    and-int/lit8 v6, v14, 0x20

    .line 121
    .line 122
    const/high16 v7, 0x30000

    .line 123
    .line 124
    if-eqz v6, :cond_a

    .line 125
    .line 126
    or-int/2addr v1, v7

    .line 127
    :cond_9
    move-object/from16 v7, p4

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    and-int/2addr v7, v13

    .line 131
    if-nez v7, :cond_9

    .line 132
    .line 133
    move-object/from16 v7, p4

    .line 134
    .line 135
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_b

    .line 140
    .line 141
    const/high16 v8, 0x20000

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_b
    const/high16 v8, 0x10000

    .line 145
    .line 146
    :goto_6
    or-int/2addr v1, v8

    .line 147
    :goto_7
    and-int/lit8 v8, v14, 0x40

    .line 148
    .line 149
    const/high16 v10, 0x180000

    .line 150
    .line 151
    if-eqz v8, :cond_d

    .line 152
    .line 153
    or-int/2addr v1, v10

    .line 154
    :cond_c
    move-object/from16 v10, p5

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_d
    and-int/2addr v10, v13

    .line 158
    if-nez v10, :cond_c

    .line 159
    .line 160
    move-object/from16 v10, p5

    .line 161
    .line 162
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_e

    .line 167
    .line 168
    const/high16 v11, 0x100000

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_e
    const/high16 v11, 0x80000

    .line 172
    .line 173
    :goto_8
    or-int/2addr v1, v11

    .line 174
    :goto_9
    const/high16 v11, 0xc00000

    .line 175
    .line 176
    and-int/2addr v11, v13

    .line 177
    if-nez v11, :cond_10

    .line 178
    .line 179
    move-object/from16 v11, p6

    .line 180
    .line 181
    invoke-virtual {v0, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_f

    .line 186
    .line 187
    const/high16 v12, 0x800000

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_f
    const/high16 v12, 0x400000

    .line 191
    .line 192
    :goto_a
    or-int/2addr v1, v12

    .line 193
    goto :goto_b

    .line 194
    :cond_10
    move-object/from16 v11, p6

    .line 195
    .line 196
    :goto_b
    const/high16 v12, 0x6000000

    .line 197
    .line 198
    and-int/2addr v12, v13

    .line 199
    if-nez v12, :cond_12

    .line 200
    .line 201
    move-object/from16 v12, p7

    .line 202
    .line 203
    invoke-virtual {v0, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_11

    .line 208
    .line 209
    const/high16 v15, 0x4000000

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_11
    const/high16 v15, 0x2000000

    .line 213
    .line 214
    :goto_c
    or-int/2addr v1, v15

    .line 215
    goto :goto_d

    .line 216
    :cond_12
    move-object/from16 v12, p7

    .line 217
    .line 218
    :goto_d
    const/high16 v15, 0x30000000

    .line 219
    .line 220
    and-int/2addr v15, v13

    .line 221
    if-nez v15, :cond_14

    .line 222
    .line 223
    invoke-virtual {v0, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    if-eqz v15, :cond_13

    .line 228
    .line 229
    const/high16 v15, 0x20000000

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_13
    const/high16 v15, 0x10000000

    .line 233
    .line 234
    :goto_e
    or-int/2addr v1, v15

    .line 235
    :cond_14
    and-int/lit16 v15, v14, 0x400

    .line 236
    .line 237
    if-eqz v15, :cond_15

    .line 238
    .line 239
    const/16 v16, 0x1b6

    .line 240
    .line 241
    move/from16 p12, v1

    .line 242
    .line 243
    :goto_f
    move/from16 v1, v16

    .line 244
    .line 245
    goto :goto_11

    .line 246
    :cond_15
    move/from16 p12, v1

    .line 247
    .line 248
    move-object/from16 v1, p9

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    if-eqz v16, :cond_16

    .line 255
    .line 256
    const/16 v16, 0x4

    .line 257
    .line 258
    goto :goto_10

    .line 259
    :cond_16
    const/16 v16, 0x2

    .line 260
    .line 261
    :goto_10
    const/16 v17, 0x1b0

    .line 262
    .line 263
    or-int v16, v17, v16

    .line 264
    .line 265
    goto :goto_f

    .line 266
    :goto_11
    const v16, 0x12492493

    .line 267
    .line 268
    .line 269
    and-int v2, p12, v16

    .line 270
    .line 271
    move/from16 v16, v4

    .line 272
    .line 273
    const v4, 0x12492492

    .line 274
    .line 275
    .line 276
    const/16 v17, 0x1

    .line 277
    .line 278
    if-ne v2, v4, :cond_18

    .line 279
    .line 280
    and-int/lit16 v1, v1, 0x93

    .line 281
    .line 282
    const/16 v2, 0x92

    .line 283
    .line 284
    if-eq v1, v2, :cond_17

    .line 285
    .line 286
    goto :goto_12

    .line 287
    :cond_17
    const/4 v1, 0x0

    .line 288
    goto :goto_13

    .line 289
    :cond_18
    :goto_12
    move/from16 v1, v17

    .line 290
    .line 291
    :goto_13
    and-int/lit8 v2, p12, 0x1

    .line 292
    .line 293
    invoke-virtual {v0, v2, v1}, Lh37;->U(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_1f

    .line 298
    .line 299
    if-eqz v16, :cond_19

    .line 300
    .line 301
    sget-object v1, Lgs5;->a:Lgs5;

    .line 302
    .line 303
    goto :goto_14

    .line 304
    :cond_19
    move-object v1, v5

    .line 305
    :goto_14
    if-eqz v6, :cond_1a

    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    move-object/from16 v19, v2

    .line 309
    .line 310
    goto :goto_15

    .line 311
    :cond_1a
    move-object/from16 v19, v7

    .line 312
    .line 313
    :goto_15
    sget-object v2, Lgm3;->a:Ljh2;

    .line 314
    .line 315
    if-eqz v8, :cond_1c

    .line 316
    .line 317
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-ne v4, v2, :cond_1b

    .line 322
    .line 323
    new-instance v4, Lff6;

    .line 324
    .line 325
    const/4 v5, 0x7

    .line 326
    invoke-direct {v4, v5}, Lff6;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_1b
    check-cast v4, Ls17;

    .line 333
    .line 334
    move-object/from16 v21, v4

    .line 335
    .line 336
    goto :goto_16

    .line 337
    :cond_1c
    move-object/from16 v21, v10

    .line 338
    .line 339
    :goto_16
    if-eqz v15, :cond_1e

    .line 340
    .line 341
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    if-ne v4, v2, :cond_1d

    .line 346
    .line 347
    new-instance v4, Lsd2;

    .line 348
    .line 349
    const/16 v2, 0xe

    .line 350
    .line 351
    invoke-direct {v4, v2}, Lsd2;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_1d
    move-object v2, v4

    .line 358
    check-cast v2, Lc17;

    .line 359
    .line 360
    move-object/from16 v20, v2

    .line 361
    .line 362
    goto :goto_17

    .line 363
    :cond_1e
    move-object/from16 v20, p9

    .line 364
    .line 365
    :goto_17
    new-instance v2, La24;

    .line 366
    .line 367
    const/16 v4, 0xf

    .line 368
    .line 369
    invoke-direct {v2, v3, v9, v1, v4}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    const v4, -0x6050d52b

    .line 373
    .line 374
    .line 375
    invoke-static {v4, v2, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    new-instance v15, Lmf6;

    .line 380
    .line 381
    move/from16 v18, p0

    .line 382
    .line 383
    move-object/from16 v17, p1

    .line 384
    .line 385
    move-object/from16 v22, p10

    .line 386
    .line 387
    move-object/from16 v23, p11

    .line 388
    .line 389
    move-object/from16 v16, v11

    .line 390
    .line 391
    move-object/from16 v24, v12

    .line 392
    .line 393
    invoke-direct/range {v15 .. v24}, Lmf6;-><init>(Lzp6;Lqd5;FLush;Lc17;Ls17;Lck3;Lck3;Lemf;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v7, v19

    .line 397
    .line 398
    move-object/from16 v5, v20

    .line 399
    .line 400
    move-object/from16 v4, v21

    .line 401
    .line 402
    const v6, -0x268ae3ed

    .line 403
    .line 404
    .line 405
    invoke-static {v6, v15, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 406
    .line 407
    .line 408
    move-result-object v25

    .line 409
    const/high16 v27, 0x6180000

    .line 410
    .line 411
    const/16 v28, 0xbf

    .line 412
    .line 413
    const/4 v15, 0x0

    .line 414
    const-wide/16 v16, 0x0

    .line 415
    .line 416
    const-wide/16 v18, 0x0

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    const/16 v24, 0x0

    .line 425
    .line 426
    move-object/from16 v26, v0

    .line 427
    .line 428
    move-object/from16 v23, v2

    .line 429
    .line 430
    invoke-static/range {v15 .. v28}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 431
    .line 432
    .line 433
    move-object v6, v4

    .line 434
    move-object v10, v5

    .line 435
    move-object v4, v1

    .line 436
    :goto_18
    move-object v5, v7

    .line 437
    goto :goto_19

    .line 438
    :cond_1f
    move-object/from16 v26, v0

    .line 439
    .line 440
    invoke-virtual/range {v26 .. v26}, Lh37;->X()V

    .line 441
    .line 442
    .line 443
    move-object v4, v5

    .line 444
    move-object v6, v10

    .line 445
    move-object/from16 v10, p9

    .line 446
    .line 447
    goto :goto_18

    .line 448
    :goto_19
    invoke-virtual/range {v26 .. v26}, Lh37;->v()Lv9e;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    if-eqz v15, :cond_20

    .line 453
    .line 454
    new-instance v0, Ldy8;

    .line 455
    .line 456
    move/from16 v1, p0

    .line 457
    .line 458
    move-object/from16 v2, p1

    .line 459
    .line 460
    move-object/from16 v7, p6

    .line 461
    .line 462
    move-object/from16 v8, p7

    .line 463
    .line 464
    move-object/from16 v11, p10

    .line 465
    .line 466
    move-object/from16 v12, p11

    .line 467
    .line 468
    invoke-direct/range {v0 .. v14}, Ldy8;-><init>(FLqd5;Ljava/lang/String;Ljava/util/List;Lush;Ls17;Lzp6;Lemf;Lc17;Lc17;Lck3;Lck3;II)V

    .line 469
    .line 470
    .line 471
    iput-object v0, v15, Lv9e;->d:Ls17;

    .line 472
    .line 473
    :cond_20
    return-void
.end method

.method public static final f(Lodh;Lxmf;Lim3;I)V
    .locals 11

    .line 1
    move-object v8, p2

    .line 2
    check-cast v8, Lh37;

    .line 3
    .line 4
    const p2, -0x5ef8b54e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, p2}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x4

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x2

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    or-int/lit8 p2, p2, 0x10

    .line 22
    .line 23
    and-int/lit8 v1, p2, 0x13

    .line 24
    .line 25
    const/16 v10, 0x12

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eq v1, v10, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    :goto_1
    and-int/lit8 v4, p2, 0x1

    .line 35
    .line 36
    invoke-virtual {v8, v4, v1}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_9

    .line 41
    .line 42
    invoke-virtual {v8}, Lh37;->Z()V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, p3, 0x1

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v8}, Lh37;->C()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    invoke-virtual {v8}, Lh37;->X()V

    .line 57
    .line 58
    .line 59
    :goto_2
    and-int/lit8 p2, p2, -0x71

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    :goto_3
    sget-object p1, Lmm9;->a:Ltn3;

    .line 63
    .line 64
    invoke-virtual {v8, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast p1, Llj3;

    .line 72
    .line 73
    invoke-static {p1, v8}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {p1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-class v5, Lxmf;

    .line 82
    .line 83
    sget-object v6, Lsde;->a:Ltde;

    .line 84
    .line 85
    invoke-virtual {v6, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v5, p1, v1, v4, v8}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lxmf;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_4
    invoke-virtual {v8}, Lh37;->s()V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v1, p2, 0xe

    .line 100
    .line 101
    if-ne v1, v0, :cond_4

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_4
    move v2, v3

    .line 105
    :goto_5
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    sget-object v1, Lgm3;->a:Ljh2;

    .line 112
    .line 113
    if-ne v0, v1, :cond_6

    .line 114
    .line 115
    :cond_5
    new-instance v0, Lwa5;

    .line 116
    .line 117
    const/16 v1, 0x1a

    .line 118
    .line 119
    invoke-direct {v0, v1, p0}, Lwa5;-><init>(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    check-cast v0, Le17;

    .line 126
    .line 127
    invoke-static {v8}, Laq9;->a(Lim3;)Leth;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-static {v1, v8}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    instance-of v4, v1, Lte7;

    .line 138
    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    move-object v4, v1

    .line 142
    check-cast v4, Lte7;

    .line 143
    .line 144
    invoke-interface {v4}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4, v0}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_6

    .line 153
    :cond_7
    sget-object v4, Lv64;->b:Lv64;

    .line 154
    .line 155
    invoke-static {v4, v0}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_6
    const-class v4, Lb59;

    .line 160
    .line 161
    sget-object v5, Lsde;->a:Ltde;

    .line 162
    .line 163
    invoke-virtual {v5, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4, v1, v2, v0, v8}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lb59;

    .line 172
    .line 173
    iget-object v1, v0, Lb59;->M0:Lw0g;

    .line 174
    .line 175
    invoke-static {v1, v8, v3}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v2, v0, Lb59;->S0:Lw0g;

    .line 180
    .line 181
    sget-object v4, Lgs5;->a:Lgs5;

    .line 182
    .line 183
    invoke-static {v2, v4, v8}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v2, v0, Lb59;->T0:Lw0g;

    .line 188
    .line 189
    invoke-static {v2, v4, v8}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-object v2, p1, Lxmf;->C0:Lw0g;

    .line 194
    .line 195
    invoke-static {v2, v8}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    int-to-float v2, v2

    .line 210
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lr49;

    .line 215
    .line 216
    iget-object v4, v0, Lb59;->O0:Lw0g;

    .line 217
    .line 218
    invoke-static {v4, v8, v3}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget-object v3, v0, Lb59;->Q0:Lhmf;

    .line 223
    .line 224
    iget-object v7, v0, Lb59;->K0:Lg49;

    .line 225
    .line 226
    shl-int/lit8 p2, p2, 0x3

    .line 227
    .line 228
    and-int/lit8 v9, p2, 0x70

    .line 229
    .line 230
    move v0, v2

    .line 231
    move-object v2, v1

    .line 232
    move-object v1, p0

    .line 233
    invoke-static/range {v0 .. v9}, Lec7;->i(FLodh;Lr49;Lemf;Lp0g;Lp0g;Lp0g;Lf49;Lim3;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_8
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 238
    .line 239
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_9
    move-object v1, p0

    .line 244
    invoke-virtual {v8}, Lh37;->X()V

    .line 245
    .line 246
    .line 247
    :goto_7
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-eqz p0, :cond_a

    .line 252
    .line 253
    new-instance p2, Lxo5;

    .line 254
    .line 255
    invoke-direct {p2, v1, p1, p3, v10}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 256
    .line 257
    .line 258
    iput-object p2, p0, Lv9e;->d:Ls17;

    .line 259
    .line 260
    :cond_a
    return-void
.end method

.method public static final g(Lp0g;Lc59;Lim3;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v10, p2

    .line 14
    .line 15
    check-cast v10, Lh37;

    .line 16
    .line 17
    const v1, 0x52b05c10

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v1}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v9

    .line 33
    invoke-virtual {v10, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v12, 0x20

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v2, v12

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v2

    .line 46
    and-int/lit8 v2, v1, 0x13

    .line 47
    .line 48
    const/16 v4, 0x12

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x1

    .line 52
    if-eq v2, v4, :cond_2

    .line 53
    .line 54
    move v2, v14

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v2, v13

    .line 57
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {v10, v4, v2}, Lh37;->U(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_10

    .line 64
    .line 65
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v15, Lgm3;->a:Ljh2;

    .line 70
    .line 71
    if-ne v2, v15, :cond_3

    .line 72
    .line 73
    new-instance v2, Lst6;

    .line 74
    .line 75
    invoke-direct {v2}, Lst6;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    move-object/from16 v16, v2

    .line 82
    .line 83
    check-cast v16, Lst6;

    .line 84
    .line 85
    sget-object v2, Ldjb;->a:Ldjb;

    .line 86
    .line 87
    const/high16 v4, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v2, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const v5, -0x2bde1eea

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v5}, Lh37;->d0(I)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lqn3;->h:Lu1g;

    .line 100
    .line 101
    invoke-virtual {v10, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lgz4;

    .line 106
    .line 107
    sget-object v6, Lqn3;->u:Lu1g;

    .line 108
    .line 109
    invoke-virtual {v10, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lvzh;

    .line 114
    .line 115
    check-cast v6, Liy8;

    .line 116
    .line 117
    invoke-virtual {v6}, Liy8;->a()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    shr-long/2addr v6, v12

    .line 122
    long-to-int v6, v6

    .line 123
    const/high16 v7, 0x44160000    # 600.0f

    .line 124
    .line 125
    invoke-static {v5, v6, v10, v13, v7}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/high16 v6, 0x41800000    # 16.0f

    .line 130
    .line 131
    if-ltz v5, :cond_4

    .line 132
    .line 133
    const/high16 v5, 0x41c00000    # 24.0f

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move v5, v6

    .line 137
    :goto_3
    const/high16 v7, 0x41400000    # 12.0f

    .line 138
    .line 139
    invoke-static {v2, v5, v7}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v5, Lut0;

    .line 144
    .line 145
    new-instance v7, Llg0;

    .line 146
    .line 147
    const/16 v8, 0xc

    .line 148
    .line 149
    invoke-direct {v7, v8}, Llg0;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v5, v6, v14, v7}, Lut0;-><init>(FZLvt0;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Ljh2;->m:Lk42;

    .line 156
    .line 157
    const/16 v7, 0x36

    .line 158
    .line 159
    invoke-static {v5, v6, v10, v7}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-wide v6, v10, Lh37;->T:J

    .line 164
    .line 165
    ushr-long v17, v6, v12

    .line 166
    .line 167
    xor-long v6, v6, v17

    .line 168
    .line 169
    long-to-int v6, v6

    .line 170
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v10, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v8, Lam3;->e0:Lzl3;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v8, Lzl3;->b:Lfk5;

    .line 184
    .line 185
    invoke-virtual {v10}, Lh37;->h0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v4, v10, Lh37;->S:Z

    .line 189
    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    invoke-virtual {v10, v8}, Lh37;->l(Lc17;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    invoke-virtual {v10}, Lh37;->q0()V

    .line 197
    .line 198
    .line 199
    :goto_4
    sget-object v4, Lzl3;->f:Lx20;

    .line 200
    .line 201
    invoke-static {v10, v4, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lzl3;->e:Lx20;

    .line 205
    .line 206
    invoke-static {v10, v4, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sget-object v5, Lzl3;->g:Lx20;

    .line 214
    .line 215
    invoke-static {v10, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v4, Lzl3;->h:Lew;

    .line 219
    .line 220
    invoke-static {v10, v4}, Laz7;->P(Lim3;Le17;)V

    .line 221
    .line 222
    .line 223
    sget-object v4, Lzl3;->d:Lx20;

    .line 224
    .line 225
    invoke-static {v10, v4, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object/from16 v17, v2

    .line 233
    .line 234
    check-cast v17, Lung;

    .line 235
    .line 236
    and-int/lit8 v1, v1, 0x70

    .line 237
    .line 238
    if-eq v1, v12, :cond_6

    .line 239
    .line 240
    move v2, v13

    .line 241
    goto :goto_5

    .line 242
    :cond_6
    move v2, v14

    .line 243
    :goto_5
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-nez v2, :cond_7

    .line 248
    .line 249
    if-ne v4, v15, :cond_8

    .line 250
    .line 251
    :cond_7
    move v2, v1

    .line 252
    goto :goto_6

    .line 253
    :cond_8
    move v11, v1

    .line 254
    const/high16 v13, 0x3f800000    # 1.0f

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :goto_6
    new-instance v1, Lwb3;

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    const/16 v8, 0x1c

    .line 261
    .line 262
    move v4, v2

    .line 263
    const/4 v2, 0x1

    .line 264
    move v5, v4

    .line 265
    const-class v4, Lc59;

    .line 266
    .line 267
    move v6, v5

    .line 268
    const-string v5, "onTextFieldValueChanged"

    .line 269
    .line 270
    move/from16 v18, v6

    .line 271
    .line 272
    const-string v6, "onTextFieldValueChanged(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    .line 273
    .line 274
    move/from16 v11, v18

    .line 275
    .line 276
    const/high16 v13, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-direct/range {v1 .. v8}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object v4, v1

    .line 285
    :goto_7
    check-cast v4, Lvg8;

    .line 286
    .line 287
    const v1, 0x7f1305d7

    .line 288
    .line 289
    .line 290
    invoke-static {v10, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-instance v2, Lks8;

    .line 295
    .line 296
    invoke-direct {v2, v13, v14}, Lks8;-><init>(FZ)V

    .line 297
    .line 298
    .line 299
    check-cast v4, Le17;

    .line 300
    .line 301
    if-eq v11, v12, :cond_9

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    goto :goto_8

    .line 305
    :cond_9
    move v5, v14

    .line 306
    :goto_8
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-nez v5, :cond_a

    .line 311
    .line 312
    if-ne v6, v15, :cond_b

    .line 313
    .line 314
    :cond_a
    new-instance v6, Lq99;

    .line 315
    .line 316
    const/4 v5, 0x2

    .line 317
    invoke-direct {v6, v3, v5}, Lq99;-><init>(Lc59;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_b
    check-cast v6, Lc17;

    .line 324
    .line 325
    const/16 v21, 0x6000

    .line 326
    .line 327
    const/16 v22, 0x3c0

    .line 328
    .line 329
    move v5, v14

    .line 330
    move-object/from16 v14, v16

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    move-object/from16 v18, v10

    .line 335
    .line 336
    move-object/from16 v10, v17

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    move-object/from16 v20, v18

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    move-object v13, v15

    .line 347
    move-object v15, v6

    .line 348
    move-object v6, v13

    .line 349
    move-object v13, v2

    .line 350
    move v2, v11

    .line 351
    move-object v11, v4

    .line 352
    move v4, v12

    .line 353
    move-object v12, v1

    .line 354
    const/4 v1, 0x0

    .line 355
    invoke-static/range {v10 .. v22}, Lm3e;->g(Lung;Le17;Ljava/lang/String;Lgjb;Lst6;Lc17;Lc17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lim3;II)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v10, v20

    .line 359
    .line 360
    const v7, 0x7f1300f5

    .line 361
    .line 362
    .line 363
    invoke-static {v10, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    if-eq v2, v4, :cond_c

    .line 368
    .line 369
    move v13, v1

    .line 370
    goto :goto_9

    .line 371
    :cond_c
    move v13, v5

    .line 372
    :goto_9
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-nez v13, :cond_e

    .line 377
    .line 378
    if-ne v1, v6, :cond_d

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_d
    move v12, v5

    .line 382
    move-object v13, v6

    .line 383
    goto :goto_b

    .line 384
    :cond_e
    :goto_a
    new-instance v1, Lp49;

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    const/16 v8, 0x8

    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    const-class v4, Lc59;

    .line 391
    .line 392
    move v12, v5

    .line 393
    const-string v5, "onSearchClick"

    .line 394
    .line 395
    move-object v13, v6

    .line 396
    const-string v6, "onSearchClick()V"

    .line 397
    .line 398
    invoke-direct/range {v1 .. v8}, Lp49;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :goto_b
    check-cast v1, Lvg8;

    .line 405
    .line 406
    check-cast v1, Lc17;

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v20, 0x7c

    .line 411
    .line 412
    move v5, v12

    .line 413
    const/4 v12, 0x0

    .line 414
    move-object v6, v13

    .line 415
    const/4 v13, 0x0

    .line 416
    move-object v2, v14

    .line 417
    const-wide/16 v14, 0x0

    .line 418
    .line 419
    const-wide/16 v16, 0x0

    .line 420
    .line 421
    move-object/from16 v18, v10

    .line 422
    .line 423
    move-object v10, v11

    .line 424
    move-object v11, v1

    .line 425
    invoke-static/range {v10 .. v20}, Lkwi;->m(Ljava/lang/String;Lc17;Lgjb;ZJJLim3;II)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v10, v18

    .line 429
    .line 430
    invoke-virtual {v10, v5}, Lh37;->r(Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-ne v1, v6, :cond_f

    .line 438
    .line 439
    new-instance v1, Lkh1;

    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    invoke-direct {v1, v2, v4, v5}, Lkh1;-><init>(Lst6;Lbx3;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v10, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_f
    check-cast v1, Ls17;

    .line 449
    .line 450
    sget-object v2, Lpfh;->a:Lpfh;

    .line 451
    .line 452
    invoke-static {v10, v1, v2}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_10
    invoke-virtual {v10}, Lh37;->X()V

    .line 457
    .line 458
    .line 459
    :goto_c
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_11

    .line 464
    .line 465
    new-instance v2, Lxo5;

    .line 466
    .line 467
    const/16 v4, 0x14

    .line 468
    .line 469
    invoke-direct {v2, v0, v3, v9, v4}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 470
    .line 471
    .line 472
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 473
    .line 474
    :cond_11
    return-void
.end method

.method public static final h(Lye9;Lp0g;Lp0g;Lc59;Lim3;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    sget-object v0, Ljh2;->c:Ll42;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v1, Lye9;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v12, p4

    .line 26
    .line 27
    check-cast v12, Lh37;

    .line 28
    .line 29
    const v6, -0x5ad1ac11

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, v6}, Lh37;->f0(I)Lh37;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v6, 0x2

    .line 44
    :goto_0
    or-int v6, p5, v6

    .line 45
    .line 46
    invoke-virtual {v12, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const/16 v18, 0x20

    .line 51
    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    move/from16 v8, v18

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v6, v8

    .line 60
    invoke-virtual {v12, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v6, v8

    .line 72
    invoke-virtual {v12, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    const/16 v8, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v8, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v6, v8

    .line 84
    and-int/lit16 v8, v6, 0x493

    .line 85
    .line 86
    const/16 v10, 0x492

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    if-eq v8, v10, :cond_4

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v8, v13

    .line 94
    :goto_4
    and-int/lit8 v10, v6, 0x1

    .line 95
    .line 96
    invoke-virtual {v12, v10, v8}, Lh37;->U(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_1d

    .line 101
    .line 102
    sget-object v8, Lzw1;->d:Labi;

    .line 103
    .line 104
    sget-object v10, Ljh2;->o:Lj42;

    .line 105
    .line 106
    invoke-static {v8, v10, v12, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-wide v14, v12, Lh37;->T:J

    .line 111
    .line 112
    ushr-long v16, v14, v18

    .line 113
    .line 114
    xor-long v14, v14, v16

    .line 115
    .line 116
    long-to-int v10, v14

    .line 117
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    sget-object v15, Ldjb;->a:Ldjb;

    .line 122
    .line 123
    invoke-static {v12, v15}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v16, Lam3;->e0:Lzl3;

    .line 128
    .line 129
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v9, Lzl3;->b:Lfk5;

    .line 133
    .line 134
    invoke-virtual {v12}, Lh37;->h0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v11, v12, Lh37;->S:Z

    .line 138
    .line 139
    if-eqz v11, :cond_5

    .line 140
    .line 141
    invoke-virtual {v12, v9}, Lh37;->l(Lc17;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    invoke-virtual {v12}, Lh37;->q0()V

    .line 146
    .line 147
    .line 148
    :goto_5
    sget-object v11, Lzl3;->f:Lx20;

    .line 149
    .line 150
    invoke-static {v12, v11, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v8, Lzl3;->e:Lx20;

    .line 154
    .line 155
    invoke-static {v12, v8, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v14, Lzl3;->g:Lx20;

    .line 163
    .line 164
    invoke-static {v12, v14, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v10, Lzl3;->h:Lew;

    .line 168
    .line 169
    invoke-static {v12, v10}, Laz7;->P(Lim3;Le17;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v19, v9

    .line 173
    .line 174
    sget-object v9, Lzl3;->d:Lx20;

    .line 175
    .line 176
    invoke-static {v12, v9, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const v7, 0x7f1305a7

    .line 180
    .line 181
    .line 182
    invoke-static {v12, v7}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iget-boolean v13, v1, Lye9;->e:Z

    .line 187
    .line 188
    if-eqz v13, :cond_6

    .line 189
    .line 190
    sget-object v13, Lww5;->b:Lww5;

    .line 191
    .line 192
    :goto_6
    move/from16 v20, v6

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_6
    sget-object v13, Lww5;->a:Lww5;

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :goto_7
    new-instance v6, Lcc9;

    .line 199
    .line 200
    move-object/from16 v21, v7

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    invoke-direct {v6, v2, v4, v7}, Lcc9;-><init>(Lp0g;Lc59;I)V

    .line 204
    .line 205
    .line 206
    const v7, 0x12716e60

    .line 207
    .line 208
    .line 209
    invoke-static {v7, v6, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    new-instance v7, Lcc9;

    .line 214
    .line 215
    const/4 v2, 0x1

    .line 216
    invoke-direct {v7, v3, v4, v2}, Lcc9;-><init>(Lp0g;Lc59;I)V

    .line 217
    .line 218
    .line 219
    const v2, 0x59c200b9

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v7, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v7, Ldc9;

    .line 227
    .line 228
    move-object/from16 v22, v2

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-direct {v7, v1, v4, v2}, Ldc9;-><init>(Lye9;Lc59;I)V

    .line 232
    .line 233
    .line 234
    const v2, 0x7c8b52

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v7, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const/16 v7, 0x800

    .line 242
    .line 243
    const v16, 0xdb0c00

    .line 244
    .line 245
    .line 246
    const/16 v23, 0x1

    .line 247
    .line 248
    const/16 v17, 0x112

    .line 249
    .line 250
    move/from16 v24, v7

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    move-object/from16 v25, v9

    .line 254
    .line 255
    const/4 v9, 0x1

    .line 256
    move-object/from16 v26, v10

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    move-object/from16 v27, v14

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    move-object v4, v8

    .line 263
    move-object v8, v13

    .line 264
    move-object/from16 v3, v19

    .line 265
    .line 266
    move-object/from16 v29, v25

    .line 267
    .line 268
    move-object/from16 v28, v26

    .line 269
    .line 270
    move-object v13, v2

    .line 271
    move-object/from16 v19, v5

    .line 272
    .line 273
    move-object v5, v11

    .line 274
    move-object v2, v15

    .line 275
    move-object v11, v6

    .line 276
    move-object v15, v12

    .line 277
    move-object/from16 v6, v21

    .line 278
    .line 279
    move-object/from16 v12, v22

    .line 280
    .line 281
    invoke-static/range {v6 .. v17}, Lez5;->d(Ljava/lang/String;Lgjb;Lww5;ZLjava/lang/String;Lu17;Lck3;Ls17;Lex5;Lim3;II)V

    .line 282
    .line 283
    .line 284
    move-object v12, v15

    .line 285
    iget-boolean v6, v1, Lye9;->j:Z

    .line 286
    .line 287
    const/high16 v7, 0x41800000    # 16.0f

    .line 288
    .line 289
    const/high16 v8, 0x41000000    # 8.0f

    .line 290
    .line 291
    sget-object v9, Lgm3;->a:Ljh2;

    .line 292
    .line 293
    if-eqz v6, :cond_e

    .line 294
    .line 295
    const v6, 0x58e1b822

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v6}, Lh37;->d0(I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v7, v8}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/4 v7, 0x0

    .line 306
    invoke-static {v0, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-wide v6, v12, Lh37;->T:J

    .line 311
    .line 312
    ushr-long v10, v6, v18

    .line 313
    .line 314
    xor-long/2addr v6, v10

    .line 315
    long-to-int v6, v6

    .line 316
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-static {v12, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v12}, Lh37;->h0()V

    .line 325
    .line 326
    .line 327
    iget-boolean v8, v12, Lh37;->S:Z

    .line 328
    .line 329
    if-eqz v8, :cond_7

    .line 330
    .line 331
    invoke-virtual {v12, v3}, Lh37;->l(Lc17;)V

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_7
    invoke-virtual {v12}, Lh37;->q0()V

    .line 336
    .line 337
    .line 338
    :goto_8
    invoke-static {v12, v5, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v12, v4, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v10, v27

    .line 345
    .line 346
    move-object/from16 v11, v28

    .line 347
    .line 348
    invoke-static {v6, v12, v10, v12, v11}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v6, v29

    .line 352
    .line 353
    invoke-static {v12, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lrsg;->e:Lrsg;

    .line 357
    .line 358
    const v2, 0x7f130a93

    .line 359
    .line 360
    .line 361
    invoke-static {v12, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    const v2, 0x7f130a92

    .line 366
    .line 367
    .line 368
    invoke-static {v12, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    iget-object v0, v0, Lrsg;->c:Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-static {v12, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    move/from16 v13, v20

    .line 386
    .line 387
    and-int/lit16 v0, v13, 0x1c00

    .line 388
    .line 389
    const/16 v14, 0x800

    .line 390
    .line 391
    if-eq v0, v14, :cond_8

    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    goto :goto_9

    .line 395
    :cond_8
    const/4 v11, 0x1

    .line 396
    :goto_9
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-nez v11, :cond_a

    .line 401
    .line 402
    if-ne v2, v9, :cond_9

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_9
    move-object/from16 v15, p3

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_a
    :goto_a
    new-instance v2, Lq99;

    .line 409
    .line 410
    const/4 v3, 0x5

    .line 411
    move-object/from16 v15, p3

    .line 412
    .line 413
    invoke-direct {v2, v15, v3}, Lq99;-><init>(Lc59;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_b
    move-object v10, v2

    .line 420
    check-cast v10, Lc17;

    .line 421
    .line 422
    if-eq v0, v14, :cond_b

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    goto :goto_c

    .line 426
    :cond_b
    const/4 v11, 0x1

    .line 427
    :goto_c
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-nez v11, :cond_c

    .line 432
    .line 433
    if-ne v0, v9, :cond_d

    .line 434
    .line 435
    :cond_c
    new-instance v0, Lq99;

    .line 436
    .line 437
    const/4 v2, 0x6

    .line 438
    invoke-direct {v0, v15, v2}, Lq99;-><init>(Lc59;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_d
    move-object v11, v0

    .line 445
    check-cast v11, Lc17;

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    const/16 v14, 0x8

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    invoke-static/range {v6 .. v14}, Lggi;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo7;Lc17;Lc17;Lim3;II)V

    .line 452
    .line 453
    .line 454
    const/4 v2, 0x1

    .line 455
    invoke-virtual {v12, v2}, Lh37;->r(Z)V

    .line 456
    .line 457
    .line 458
    const/4 v0, 0x0

    .line 459
    invoke-virtual {v12, v0}, Lh37;->r(Z)V

    .line 460
    .line 461
    .line 462
    :goto_d
    const/4 v2, 0x1

    .line 463
    goto/16 :goto_13

    .line 464
    .line 465
    :cond_e
    move-object/from16 v15, p3

    .line 466
    .line 467
    move/from16 v13, v20

    .line 468
    .line 469
    move-object/from16 v10, v27

    .line 470
    .line 471
    move-object/from16 v11, v28

    .line 472
    .line 473
    move-object/from16 v6, v29

    .line 474
    .line 475
    iget-boolean v14, v1, Lye9;->l:Z

    .line 476
    .line 477
    if-eqz v14, :cond_16

    .line 478
    .line 479
    sget-object v14, Laf9;->k:Laf9;

    .line 480
    .line 481
    move-object/from16 v7, v19

    .line 482
    .line 483
    invoke-interface {v7, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    if-eqz v14, :cond_17

    .line 488
    .line 489
    const v7, 0x58ed32b7

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v7}, Lh37;->d0(I)V

    .line 493
    .line 494
    .line 495
    const/high16 v7, 0x41800000    # 16.0f

    .line 496
    .line 497
    invoke-static {v2, v7, v8}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    const/4 v7, 0x0

    .line 502
    invoke-static {v0, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iget-wide v7, v12, Lh37;->T:J

    .line 507
    .line 508
    ushr-long v17, v7, v18

    .line 509
    .line 510
    xor-long v7, v7, v17

    .line 511
    .line 512
    long-to-int v7, v7

    .line 513
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-static {v12, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v12}, Lh37;->h0()V

    .line 522
    .line 523
    .line 524
    iget-boolean v14, v12, Lh37;->S:Z

    .line 525
    .line 526
    if-eqz v14, :cond_f

    .line 527
    .line 528
    invoke-virtual {v12, v3}, Lh37;->l(Lc17;)V

    .line 529
    .line 530
    .line 531
    goto :goto_e

    .line 532
    :cond_f
    invoke-virtual {v12}, Lh37;->q0()V

    .line 533
    .line 534
    .line 535
    :goto_e
    invoke-static {v12, v5, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v12, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v7, v12, v10, v12, v11}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v12, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    sget-object v0, Lrsg;->f:Lrsg;

    .line 548
    .line 549
    const v2, 0x7f130a9d

    .line 550
    .line 551
    .line 552
    invoke-static {v12, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    const v2, 0x7f130a9c

    .line 557
    .line 558
    .line 559
    invoke-static {v12, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    iget-object v0, v0, Lrsg;->c:Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-static {v12, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    and-int/lit16 v0, v13, 0x1c00

    .line 577
    .line 578
    const/16 v14, 0x800

    .line 579
    .line 580
    if-eq v0, v14, :cond_10

    .line 581
    .line 582
    const/4 v11, 0x0

    .line 583
    goto :goto_f

    .line 584
    :cond_10
    const/4 v11, 0x1

    .line 585
    :goto_f
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    if-nez v11, :cond_11

    .line 590
    .line 591
    if-ne v2, v9, :cond_12

    .line 592
    .line 593
    :cond_11
    new-instance v2, Lq99;

    .line 594
    .line 595
    const/4 v3, 0x7

    .line 596
    invoke-direct {v2, v15, v3}, Lq99;-><init>(Lc59;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_12
    move-object v10, v2

    .line 603
    check-cast v10, Lc17;

    .line 604
    .line 605
    const/16 v14, 0x800

    .line 606
    .line 607
    if-eq v0, v14, :cond_13

    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    goto :goto_10

    .line 611
    :cond_13
    const/4 v11, 0x1

    .line 612
    :goto_10
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-nez v11, :cond_14

    .line 617
    .line 618
    if-ne v0, v9, :cond_15

    .line 619
    .line 620
    :cond_14
    new-instance v0, Lq99;

    .line 621
    .line 622
    const/4 v2, 0x3

    .line 623
    invoke-direct {v0, v15, v2}, Lq99;-><init>(Lc59;I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_15
    move-object v11, v0

    .line 630
    check-cast v11, Lc17;

    .line 631
    .line 632
    const/4 v13, 0x0

    .line 633
    const/16 v14, 0x8

    .line 634
    .line 635
    const/4 v9, 0x0

    .line 636
    invoke-static/range {v6 .. v14}, Lggi;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo7;Lc17;Lc17;Lim3;II)V

    .line 637
    .line 638
    .line 639
    const/4 v2, 0x1

    .line 640
    invoke-virtual {v12, v2}, Lh37;->r(Z)V

    .line 641
    .line 642
    .line 643
    move-object v0, v15

    .line 644
    check-cast v0, Le59;

    .line 645
    .line 646
    iget-object v0, v0, Le59;->b:Lpf9;

    .line 647
    .line 648
    iget-object v0, v0, Lpf9;->O0:Lssg;

    .line 649
    .line 650
    sget-object v2, Ltsg;->c:Ltsg;

    .line 651
    .line 652
    invoke-virtual {v0, v2}, Lssg;->b(Ltsg;)V

    .line 653
    .line 654
    .line 655
    const/4 v7, 0x0

    .line 656
    invoke-virtual {v12, v7}, Lh37;->r(Z)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_d

    .line 660
    .line 661
    :cond_16
    move-object/from16 v7, v19

    .line 662
    .line 663
    :cond_17
    iget-boolean v14, v1, Lye9;->k:Z

    .line 664
    .line 665
    if-eqz v14, :cond_1c

    .line 666
    .line 667
    sget-object v14, Laf9;->n:Laf9;

    .line 668
    .line 669
    invoke-interface {v7, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    if-eqz v7, :cond_1c

    .line 674
    .line 675
    const v7, 0x58f9bf74

    .line 676
    .line 677
    .line 678
    invoke-virtual {v12, v7}, Lh37;->d0(I)V

    .line 679
    .line 680
    .line 681
    const/high16 v7, 0x41800000    # 16.0f

    .line 682
    .line 683
    invoke-static {v2, v7, v8}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const/4 v7, 0x0

    .line 688
    invoke-static {v0, v7}, Lbb2;->d(Lmr;Z)Lraa;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    iget-wide v7, v12, Lh37;->T:J

    .line 693
    .line 694
    ushr-long v17, v7, v18

    .line 695
    .line 696
    xor-long v7, v7, v17

    .line 697
    .line 698
    long-to-int v7, v7

    .line 699
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    invoke-static {v12, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v12}, Lh37;->h0()V

    .line 708
    .line 709
    .line 710
    iget-boolean v14, v12, Lh37;->S:Z

    .line 711
    .line 712
    if-eqz v14, :cond_18

    .line 713
    .line 714
    invoke-virtual {v12, v3}, Lh37;->l(Lc17;)V

    .line 715
    .line 716
    .line 717
    goto :goto_11

    .line 718
    :cond_18
    invoke-virtual {v12}, Lh37;->q0()V

    .line 719
    .line 720
    .line 721
    :goto_11
    invoke-static {v12, v5, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v12, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v7, v12, v10, v12, v11}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v12, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    sget-object v0, Lrsg;->e:Lrsg;

    .line 734
    .line 735
    const v0, 0x7f130a9b

    .line 736
    .line 737
    .line 738
    invoke-static {v12, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    const v0, 0x7f130a9a

    .line 743
    .line 744
    .line 745
    invoke-static {v12, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    and-int/lit16 v0, v13, 0x1c00

    .line 750
    .line 751
    const/16 v14, 0x800

    .line 752
    .line 753
    if-eq v0, v14, :cond_19

    .line 754
    .line 755
    const/4 v11, 0x0

    .line 756
    goto :goto_12

    .line 757
    :cond_19
    const/4 v11, 0x1

    .line 758
    :goto_12
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    if-nez v11, :cond_1a

    .line 763
    .line 764
    if-ne v0, v9, :cond_1b

    .line 765
    .line 766
    :cond_1a
    new-instance v0, Lq99;

    .line 767
    .line 768
    const/4 v2, 0x4

    .line 769
    invoke-direct {v0, v15, v2}, Lq99;-><init>(Lc59;I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v12, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_1b
    move-object v10, v0

    .line 776
    check-cast v10, Lc17;

    .line 777
    .line 778
    const/4 v13, 0x0

    .line 779
    const/16 v14, 0x2c

    .line 780
    .line 781
    const/4 v8, 0x0

    .line 782
    const/4 v9, 0x0

    .line 783
    const/4 v11, 0x0

    .line 784
    invoke-static/range {v6 .. v14}, Lggi;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo7;Lc17;Lc17;Lim3;II)V

    .line 785
    .line 786
    .line 787
    const/4 v2, 0x1

    .line 788
    invoke-virtual {v12, v2}, Lh37;->r(Z)V

    .line 789
    .line 790
    .line 791
    move-object v0, v15

    .line 792
    check-cast v0, Le59;

    .line 793
    .line 794
    iget-object v0, v0, Le59;->b:Lpf9;

    .line 795
    .line 796
    iget-object v0, v0, Lpf9;->O0:Lssg;

    .line 797
    .line 798
    sget-object v2, Ltsg;->b:Ltsg;

    .line 799
    .line 800
    invoke-virtual {v0, v2}, Lssg;->b(Ltsg;)V

    .line 801
    .line 802
    .line 803
    const/4 v7, 0x0

    .line 804
    invoke-virtual {v12, v7}, Lh37;->r(Z)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_d

    .line 808
    .line 809
    :cond_1c
    const/4 v7, 0x0

    .line 810
    const v0, 0x5900eb1d

    .line 811
    .line 812
    .line 813
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v12, v7}, Lh37;->r(Z)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_d

    .line 820
    .line 821
    :goto_13
    invoke-virtual {v12, v2}, Lh37;->r(Z)V

    .line 822
    .line 823
    .line 824
    goto :goto_14

    .line 825
    :cond_1d
    move-object v15, v4

    .line 826
    invoke-virtual {v12}, Lh37;->X()V

    .line 827
    .line 828
    .line 829
    :goto_14
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    if-eqz v6, :cond_1e

    .line 834
    .line 835
    new-instance v0, Lwb9;

    .line 836
    .line 837
    move-object/from16 v2, p1

    .line 838
    .line 839
    move-object/from16 v3, p2

    .line 840
    .line 841
    move/from16 v5, p5

    .line 842
    .line 843
    move-object v4, v15

    .line 844
    invoke-direct/range {v0 .. v5}, Lwb9;-><init>(Lye9;Lp0g;Lp0g;Lc59;I)V

    .line 845
    .line 846
    .line 847
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 848
    .line 849
    :cond_1e
    return-void
.end method

.method public static final i(FLye9;FLjx8;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lemf;Lc59;Lim3;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object/from16 v11, p12

    .line 33
    .line 34
    check-cast v11, Lh37;

    .line 35
    .line 36
    const v0, 0x5c7b418

    .line 37
    .line 38
    .line 39
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 40
    .line 41
    .line 42
    move/from16 v12, p0

    .line 43
    .line 44
    invoke-virtual {v11, v12}, Lh37;->c(F)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x2

    .line 53
    :goto_0
    or-int v0, p13, v0

    .line 54
    .line 55
    invoke-virtual {v11, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_1
    or-int/2addr v0, v5

    .line 67
    move/from16 v13, p2

    .line 68
    .line 69
    invoke-virtual {v11, v13}, Lh37;->c(F)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    const/16 v5, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v5, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v5

    .line 81
    invoke-virtual {v11, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    const/16 v5, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v5, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v0, v5

    .line 93
    move-object/from16 v5, p4

    .line 94
    .line 95
    invoke-virtual {v11, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    const/16 v9, 0x4000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/16 v9, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v0, v9

    .line 107
    move-object/from16 v9, p5

    .line 108
    .line 109
    invoke-virtual {v11, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_5

    .line 114
    .line 115
    const/high16 v14, 0x20000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/high16 v14, 0x10000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v0, v14

    .line 121
    move-object/from16 v14, p6

    .line 122
    .line 123
    invoke-virtual {v11, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-eqz v16, :cond_6

    .line 128
    .line 129
    const/high16 v16, 0x100000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_6
    const/high16 v16, 0x80000

    .line 133
    .line 134
    :goto_6
    or-int v0, v0, v16

    .line 135
    .line 136
    move-object/from16 v7, p7

    .line 137
    .line 138
    invoke-virtual {v11, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    if-eqz v17, :cond_7

    .line 143
    .line 144
    const/high16 v17, 0x800000

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    const/high16 v17, 0x400000

    .line 148
    .line 149
    :goto_7
    or-int v0, v0, v17

    .line 150
    .line 151
    move-object/from16 v6, p8

    .line 152
    .line 153
    invoke-virtual {v11, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v18

    .line 157
    if-eqz v18, :cond_8

    .line 158
    .line 159
    const/high16 v18, 0x4000000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_8
    const/high16 v18, 0x2000000

    .line 163
    .line 164
    :goto_8
    or-int v0, v0, v18

    .line 165
    .line 166
    move-object/from16 v15, p9

    .line 167
    .line 168
    invoke-virtual {v11, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v19

    .line 172
    if-eqz v19, :cond_9

    .line 173
    .line 174
    const/high16 v19, 0x20000000

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_9
    const/high16 v19, 0x10000000

    .line 178
    .line 179
    :goto_9
    or-int v0, v0, v19

    .line 180
    .line 181
    move-object/from16 v10, p10

    .line 182
    .line 183
    invoke-virtual {v11, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v21

    .line 187
    if-eqz v21, :cond_a

    .line 188
    .line 189
    const/16 v22, 0x4

    .line 190
    .line 191
    :goto_a
    move-object/from16 v8, p11

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_a
    const/16 v22, 0x2

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :goto_b
    invoke-virtual {v11, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v23

    .line 201
    if-eqz v23, :cond_b

    .line 202
    .line 203
    const/16 v23, 0x20

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_b
    const/16 v23, 0x10

    .line 207
    .line 208
    :goto_c
    or-int v22, v22, v23

    .line 209
    .line 210
    const v23, 0x12492493

    .line 211
    .line 212
    .line 213
    and-int v3, v0, v23

    .line 214
    .line 215
    const v1, 0x12492492

    .line 216
    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    if-ne v3, v1, :cond_d

    .line 221
    .line 222
    and-int/lit8 v1, v22, 0x13

    .line 223
    .line 224
    const/16 v3, 0x12

    .line 225
    .line 226
    if-eq v1, v3, :cond_c

    .line 227
    .line 228
    goto :goto_d

    .line 229
    :cond_c
    move/from16 v1, v24

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_d
    :goto_d
    const/4 v1, 0x1

    .line 233
    :goto_e
    and-int/lit8 v3, v0, 0x1

    .line 234
    .line 235
    invoke-virtual {v11, v3, v1}, Lh37;->U(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_2b

    .line 240
    .line 241
    iget-object v1, v2, Lye9;->d:Lqd5;

    .line 242
    .line 243
    sget-object v3, Lqd5;->d:Lqd5;

    .line 244
    .line 245
    if-ne v1, v3, :cond_e

    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    goto :goto_f

    .line 249
    :cond_e
    move/from16 v3, v24

    .line 250
    .line 251
    :goto_f
    iget-object v1, v2, Lye9;->c:Ljwf;

    .line 252
    .line 253
    if-eqz v1, :cond_f

    .line 254
    .line 255
    iget-object v1, v1, Ljwf;->a:Lnwf;

    .line 256
    .line 257
    if-eqz v1, :cond_f

    .line 258
    .line 259
    invoke-static {v1}, Lc42;->e(Lnwf;)Lyb9;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/4 v6, 0x1

    .line 264
    :goto_10
    move-object/from16 v23, v1

    .line 265
    .line 266
    goto/16 :goto_14

    .line 267
    .line 268
    :cond_f
    iget-object v1, v2, Lye9;->b:Ljava/util/List;

    .line 269
    .line 270
    new-instance v5, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v25

    .line 283
    move-object/from16 v26, v1

    .line 284
    .line 285
    if-eqz v25, :cond_17

    .line 286
    .line 287
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v25

    .line 291
    check-cast v25, Laf9;

    .line 292
    .line 293
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_15

    .line 298
    .line 299
    const/4 v6, 0x1

    .line 300
    if-eq v1, v6, :cond_14

    .line 301
    .line 302
    const/4 v6, 0x2

    .line 303
    if-eq v1, v6, :cond_13

    .line 304
    .line 305
    const/4 v6, 0x3

    .line 306
    if-eq v1, v6, :cond_12

    .line 307
    .line 308
    const/4 v6, 0x4

    .line 309
    if-eq v1, v6, :cond_11

    .line 310
    .line 311
    const/4 v6, 0x5

    .line 312
    if-eq v1, v6, :cond_10

    .line 313
    .line 314
    const/4 v1, 0x0

    .line 315
    goto :goto_12

    .line 316
    :cond_10
    sget-object v1, Lq49;->f:Lq49;

    .line 317
    .line 318
    goto :goto_12

    .line 319
    :cond_11
    sget-object v1, Lq49;->e:Lq49;

    .line 320
    .line 321
    goto :goto_12

    .line 322
    :cond_12
    sget-object v1, Lq49;->d:Lq49;

    .line 323
    .line 324
    goto :goto_12

    .line 325
    :cond_13
    sget-object v1, Lq49;->c:Lq49;

    .line 326
    .line 327
    goto :goto_12

    .line 328
    :cond_14
    sget-object v1, Lq49;->b:Lq49;

    .line 329
    .line 330
    goto :goto_12

    .line 331
    :cond_15
    sget-object v1, Lq49;->a:Lq49;

    .line 332
    .line 333
    :goto_12
    if-eqz v1, :cond_16

    .line 334
    .line 335
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :cond_16
    move-object/from16 v6, p8

    .line 339
    .line 340
    move-object/from16 v1, v26

    .line 341
    .line 342
    goto :goto_11

    .line 343
    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_18

    .line 348
    .line 349
    sget-object v5, Lq49;->h:Lru5;

    .line 350
    .line 351
    :cond_18
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    const/4 v6, 0x1

    .line 356
    if-ne v1, v6, :cond_1f

    .line 357
    .line 358
    invoke-static {v5}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lq49;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_1e

    .line 369
    .line 370
    if-eq v1, v6, :cond_1d

    .line 371
    .line 372
    const/4 v5, 0x2

    .line 373
    if-eq v1, v5, :cond_1c

    .line 374
    .line 375
    const/4 v5, 0x3

    .line 376
    if-eq v1, v5, :cond_1b

    .line 377
    .line 378
    const/4 v5, 0x4

    .line 379
    if-eq v1, v5, :cond_1a

    .line 380
    .line 381
    const/4 v5, 0x5

    .line 382
    if-ne v1, v5, :cond_19

    .line 383
    .line 384
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;

    .line 385
    .line 386
    goto :goto_13

    .line 387
    :cond_19
    invoke-static {}, Lmi2;->f()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_1a
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;

    .line 392
    .line 393
    goto :goto_13

    .line 394
    :cond_1b
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;

    .line 395
    .line 396
    goto :goto_13

    .line 397
    :cond_1c
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;

    .line 398
    .line 399
    goto :goto_13

    .line 400
    :cond_1d
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;

    .line 401
    .line 402
    goto :goto_13

    .line 403
    :cond_1e
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;

    .line 404
    .line 405
    goto :goto_13

    .line 406
    :cond_1f
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;

    .line 407
    .line 408
    :goto_13
    iget-object v1, v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->e:Lnwf;

    .line 409
    .line 410
    invoke-static {v1}, Lc42;->e(Lnwf;)Lyb9;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    goto/16 :goto_10

    .line 415
    .line 416
    :goto_14
    invoke-virtual {v11, v3}, Lh37;->h(Z)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    and-int/lit16 v5, v0, 0x1c00

    .line 421
    .line 422
    const/16 v6, 0x800

    .line 423
    .line 424
    if-eq v5, v6, :cond_21

    .line 425
    .line 426
    invoke-virtual {v11, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_20

    .line 431
    .line 432
    goto :goto_15

    .line 433
    :cond_20
    move/from16 v6, v24

    .line 434
    .line 435
    goto :goto_16

    .line 436
    :cond_21
    :goto_15
    const/4 v6, 0x1

    .line 437
    :goto_16
    or-int/2addr v1, v6

    .line 438
    const v21, 0xe000

    .line 439
    .line 440
    .line 441
    and-int v5, v0, v21

    .line 442
    .line 443
    const/16 v6, 0x4000

    .line 444
    .line 445
    if-ne v5, v6, :cond_22

    .line 446
    .line 447
    const/4 v6, 0x1

    .line 448
    goto :goto_17

    .line 449
    :cond_22
    move/from16 v6, v24

    .line 450
    .line 451
    :goto_17
    or-int/2addr v1, v6

    .line 452
    const/high16 v20, 0x70000

    .line 453
    .line 454
    and-int v5, v0, v20

    .line 455
    .line 456
    const/high16 v6, 0x20000

    .line 457
    .line 458
    if-ne v5, v6, :cond_23

    .line 459
    .line 460
    const/4 v6, 0x1

    .line 461
    goto :goto_18

    .line 462
    :cond_23
    move/from16 v6, v24

    .line 463
    .line 464
    :goto_18
    or-int/2addr v1, v6

    .line 465
    const/high16 v5, 0x380000

    .line 466
    .line 467
    and-int/2addr v5, v0

    .line 468
    const/high16 v6, 0x100000

    .line 469
    .line 470
    if-ne v5, v6, :cond_24

    .line 471
    .line 472
    const/4 v6, 0x1

    .line 473
    goto :goto_19

    .line 474
    :cond_24
    move/from16 v6, v24

    .line 475
    .line 476
    :goto_19
    or-int/2addr v1, v6

    .line 477
    const/high16 v5, 0x1c00000

    .line 478
    .line 479
    and-int/2addr v5, v0

    .line 480
    const/high16 v6, 0x800000

    .line 481
    .line 482
    if-ne v5, v6, :cond_25

    .line 483
    .line 484
    const/4 v6, 0x1

    .line 485
    goto :goto_1a

    .line 486
    :cond_25
    move/from16 v6, v24

    .line 487
    .line 488
    :goto_1a
    or-int/2addr v1, v6

    .line 489
    const/high16 v5, 0xe000000

    .line 490
    .line 491
    and-int/2addr v5, v0

    .line 492
    const/high16 v6, 0x4000000

    .line 493
    .line 494
    if-ne v5, v6, :cond_26

    .line 495
    .line 496
    const/4 v6, 0x1

    .line 497
    goto :goto_1b

    .line 498
    :cond_26
    move/from16 v6, v24

    .line 499
    .line 500
    :goto_1b
    or-int/2addr v1, v6

    .line 501
    const/high16 v5, 0x70000000

    .line 502
    .line 503
    and-int/2addr v5, v0

    .line 504
    const/high16 v6, 0x20000000

    .line 505
    .line 506
    if-ne v5, v6, :cond_27

    .line 507
    .line 508
    const/4 v6, 0x1

    .line 509
    goto :goto_1c

    .line 510
    :cond_27
    move/from16 v6, v24

    .line 511
    .line 512
    :goto_1c
    or-int/2addr v1, v6

    .line 513
    and-int/lit8 v5, v22, 0x70

    .line 514
    .line 515
    const/16 v6, 0x20

    .line 516
    .line 517
    if-eq v5, v6, :cond_28

    .line 518
    .line 519
    goto :goto_1d

    .line 520
    :cond_28
    const/16 v24, 0x1

    .line 521
    .line 522
    :goto_1d
    or-int v1, v1, v24

    .line 523
    .line 524
    invoke-virtual {v11, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    or-int/2addr v1, v5

    .line 529
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    if-nez v1, :cond_29

    .line 534
    .line 535
    sget-object v1, Lgm3;->a:Ljh2;

    .line 536
    .line 537
    if-ne v5, v1, :cond_2a

    .line 538
    .line 539
    :cond_29
    move v1, v0

    .line 540
    goto :goto_1e

    .line 541
    :cond_2a
    move v14, v0

    .line 542
    goto :goto_1f

    .line 543
    :goto_1e
    new-instance v0, Lff9;

    .line 544
    .line 545
    move-object v10, v2

    .line 546
    move-object v2, v4

    .line 547
    move-object v6, v7

    .line 548
    move-object v4, v9

    .line 549
    move-object v5, v14

    .line 550
    move-object/from16 v7, p8

    .line 551
    .line 552
    move v14, v1

    .line 553
    move v1, v3

    .line 554
    move-object v9, v8

    .line 555
    move-object v8, v15

    .line 556
    move-object/from16 v3, p4

    .line 557
    .line 558
    invoke-direct/range {v0 .. v10}, Lff9;-><init>(ZLjx8;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lc59;Lye9;)V

    .line 559
    .line 560
    .line 561
    move v3, v1

    .line 562
    invoke-virtual {v11, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    move-object v5, v0

    .line 566
    :goto_1f
    move-object v6, v5

    .line 567
    check-cast v6, Le17;

    .line 568
    .line 569
    shr-int/lit8 v0, v14, 0x9

    .line 570
    .line 571
    and-int/lit8 v0, v0, 0xe

    .line 572
    .line 573
    const/16 v1, 0x8

    .line 574
    .line 575
    or-int/2addr v0, v1

    .line 576
    shl-int/lit8 v1, v14, 0x6

    .line 577
    .line 578
    and-int/lit16 v2, v1, 0x380

    .line 579
    .line 580
    or-int/2addr v0, v2

    .line 581
    and-int v1, v1, v21

    .line 582
    .line 583
    or-int/2addr v0, v1

    .line 584
    shl-int/lit8 v1, v22, 0xf

    .line 585
    .line 586
    and-int v1, v1, v20

    .line 587
    .line 588
    or-int v8, v0, v1

    .line 589
    .line 590
    move-object/from16 v0, p3

    .line 591
    .line 592
    move-object/from16 v5, p10

    .line 593
    .line 594
    move-object v7, v11

    .line 595
    move v2, v12

    .line 596
    move v4, v13

    .line 597
    move-object/from16 v1, v23

    .line 598
    .line 599
    invoke-static/range {v0 .. v8}, Lth6;->h(Ljx8;Lyb9;FZFLemf;Le17;Lim3;I)V

    .line 600
    .line 601
    .line 602
    goto :goto_20

    .line 603
    :cond_2b
    move-object v7, v11

    .line 604
    invoke-virtual {v7}, Lh37;->X()V

    .line 605
    .line 606
    .line 607
    :goto_20
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    if-eqz v14, :cond_2c

    .line 612
    .line 613
    new-instance v0, Lgf9;

    .line 614
    .line 615
    move/from16 v1, p0

    .line 616
    .line 617
    move-object/from16 v2, p1

    .line 618
    .line 619
    move/from16 v3, p2

    .line 620
    .line 621
    move-object/from16 v4, p3

    .line 622
    .line 623
    move-object/from16 v5, p4

    .line 624
    .line 625
    move-object/from16 v6, p5

    .line 626
    .line 627
    move-object/from16 v7, p6

    .line 628
    .line 629
    move-object/from16 v8, p7

    .line 630
    .line 631
    move-object/from16 v9, p8

    .line 632
    .line 633
    move-object/from16 v10, p9

    .line 634
    .line 635
    move-object/from16 v11, p10

    .line 636
    .line 637
    move-object/from16 v12, p11

    .line 638
    .line 639
    move/from16 v13, p13

    .line 640
    .line 641
    invoke-direct/range {v0 .. v13}, Lgf9;-><init>(FLye9;FLjx8;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lemf;Lc59;I)V

    .line 642
    .line 643
    .line 644
    iput-object v0, v14, Lv9e;->d:Ls17;

    .line 645
    .line 646
    :cond_2c
    return-void
.end method

.method public static final j(Ll0a;Lgjb;Lwt0;ILupg;Lupg;JJJJLd2a;Lim3;III)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p16

    .line 6
    .line 7
    move/from16 v3, p18

    .line 8
    .line 9
    move-object/from16 v4, p15

    .line 10
    .line 11
    check-cast v4, Lh37;

    .line 12
    .line 13
    const v5, -0x2c6e1428

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v0, 0x6

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v0

    .line 35
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 36
    .line 37
    if-nez v8, :cond_3

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v8, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v8

    .line 51
    :cond_3
    and-int/lit8 v8, v3, 0x4

    .line 52
    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    or-int/lit16 v5, v5, 0x180

    .line 56
    .line 57
    :cond_4
    move-object/from16 v10, p2

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    and-int/lit16 v10, v0, 0x180

    .line 61
    .line 62
    if-nez v10, :cond_4

    .line 63
    .line 64
    move-object/from16 v10, p2

    .line 65
    .line 66
    invoke-virtual {v4, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_6

    .line 71
    .line 72
    const/16 v11, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    const/16 v11, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v11

    .line 78
    :goto_4
    and-int/lit16 v11, v0, 0xc00

    .line 79
    .line 80
    if-nez v11, :cond_8

    .line 81
    .line 82
    move/from16 v11, p3

    .line 83
    .line 84
    invoke-virtual {v4, v11}, Lh37;->d(I)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_7

    .line 89
    .line 90
    const/16 v12, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v12, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v5, v12

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move/from16 v11, p3

    .line 98
    .line 99
    :goto_6
    and-int/lit16 v12, v0, 0x6000

    .line 100
    .line 101
    if-nez v12, :cond_9

    .line 102
    .line 103
    or-int/lit16 v5, v5, 0x2000

    .line 104
    .line 105
    :cond_9
    const/high16 v12, 0x30000

    .line 106
    .line 107
    and-int/2addr v12, v0

    .line 108
    if-nez v12, :cond_c

    .line 109
    .line 110
    and-int/lit8 v12, v3, 0x20

    .line 111
    .line 112
    if-nez v12, :cond_a

    .line 113
    .line 114
    move-object/from16 v12, p5

    .line 115
    .line 116
    invoke-virtual {v4, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_b

    .line 121
    .line 122
    const/high16 v13, 0x20000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    move-object/from16 v12, p5

    .line 126
    .line 127
    :cond_b
    const/high16 v13, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v5, v13

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    move-object/from16 v12, p5

    .line 132
    .line 133
    :goto_8
    const/high16 v13, 0x180000

    .line 134
    .line 135
    and-int/2addr v13, v0

    .line 136
    if-nez v13, :cond_d

    .line 137
    .line 138
    const/high16 v13, 0x80000

    .line 139
    .line 140
    or-int/2addr v5, v13

    .line 141
    :cond_d
    const/high16 v13, 0xc00000

    .line 142
    .line 143
    and-int/2addr v13, v0

    .line 144
    if-nez v13, :cond_e

    .line 145
    .line 146
    const/high16 v13, 0x400000

    .line 147
    .line 148
    or-int/2addr v5, v13

    .line 149
    :cond_e
    const/high16 v13, 0x6000000

    .line 150
    .line 151
    and-int/2addr v13, v0

    .line 152
    if-nez v13, :cond_f

    .line 153
    .line 154
    const/high16 v13, 0x2000000

    .line 155
    .line 156
    or-int/2addr v5, v13

    .line 157
    :cond_f
    const/high16 v13, 0x30000000

    .line 158
    .line 159
    and-int/2addr v13, v0

    .line 160
    if-nez v13, :cond_12

    .line 161
    .line 162
    and-int/lit16 v13, v3, 0x200

    .line 163
    .line 164
    if-nez v13, :cond_10

    .line 165
    .line 166
    move-wide/from16 v13, p12

    .line 167
    .line 168
    invoke-virtual {v4, v13, v14}, Lh37;->e(J)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_11

    .line 173
    .line 174
    const/high16 v15, 0x20000000

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_10
    move-wide/from16 v13, p12

    .line 178
    .line 179
    :cond_11
    const/high16 v15, 0x10000000

    .line 180
    .line 181
    :goto_9
    or-int/2addr v5, v15

    .line 182
    goto :goto_a

    .line 183
    :cond_12
    move-wide/from16 v13, p12

    .line 184
    .line 185
    :goto_a
    and-int/lit16 v15, v3, 0x400

    .line 186
    .line 187
    if-eqz v15, :cond_13

    .line 188
    .line 189
    const/4 v6, 0x6

    .line 190
    goto :goto_e

    .line 191
    :cond_13
    and-int/lit8 v16, p17, 0x6

    .line 192
    .line 193
    if-nez v16, :cond_16

    .line 194
    .line 195
    if-nez p14, :cond_14

    .line 196
    .line 197
    const/16 v16, -0x1

    .line 198
    .line 199
    :goto_b
    move/from16 v6, v16

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_14
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    goto :goto_b

    .line 207
    :goto_c
    invoke-virtual {v4, v6}, Lh37;->d(I)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_15

    .line 212
    .line 213
    const/4 v6, 0x4

    .line 214
    goto :goto_d

    .line 215
    :cond_15
    const/4 v6, 0x2

    .line 216
    :goto_d
    or-int v6, p17, v6

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_16
    move/from16 v6, p17

    .line 220
    .line 221
    :goto_e
    const v16, 0x12492493

    .line 222
    .line 223
    .line 224
    const/16 p15, 0x20

    .line 225
    .line 226
    and-int v9, v5, v16

    .line 227
    .line 228
    const v7, 0x12492492

    .line 229
    .line 230
    .line 231
    move/from16 v17, v8

    .line 232
    .line 233
    const/4 v10, 0x1

    .line 234
    if-ne v9, v7, :cond_18

    .line 235
    .line 236
    and-int/lit8 v6, v6, 0x3

    .line 237
    .line 238
    const/4 v7, 0x2

    .line 239
    if-eq v6, v7, :cond_17

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_17
    const/4 v6, 0x0

    .line 243
    goto :goto_10

    .line 244
    :cond_18
    :goto_f
    move v6, v10

    .line 245
    :goto_10
    and-int/lit8 v7, v5, 0x1

    .line 246
    .line 247
    invoke-virtual {v4, v7, v6}, Lh37;->U(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_26

    .line 252
    .line 253
    invoke-virtual {v4}, Lh37;->Z()V

    .line 254
    .line 255
    .line 256
    and-int/lit8 v6, v0, 0x1

    .line 257
    .line 258
    const v7, -0x7ff80001

    .line 259
    .line 260
    .line 261
    const v9, -0xff80001

    .line 262
    .line 263
    .line 264
    const v16, -0x7e001

    .line 265
    .line 266
    .line 267
    const v18, -0xe001

    .line 268
    .line 269
    .line 270
    if-eqz v6, :cond_1c

    .line 271
    .line 272
    invoke-virtual {v4}, Lh37;->C()Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_19

    .line 277
    .line 278
    goto :goto_11

    .line 279
    :cond_19
    invoke-virtual {v4}, Lh37;->X()V

    .line 280
    .line 281
    .line 282
    and-int v6, v5, v18

    .line 283
    .line 284
    and-int/lit8 v15, v3, 0x20

    .line 285
    .line 286
    if-eqz v15, :cond_1a

    .line 287
    .line 288
    and-int v6, v5, v16

    .line 289
    .line 290
    :cond_1a
    and-int v5, v6, v9

    .line 291
    .line 292
    and-int/lit16 v9, v3, 0x200

    .line 293
    .line 294
    if-eqz v9, :cond_1b

    .line 295
    .line 296
    and-int v5, v6, v7

    .line 297
    .line 298
    :cond_1b
    move-object/from16 v29, p4

    .line 299
    .line 300
    move-wide/from16 v30, p6

    .line 301
    .line 302
    move-wide/from16 v6, p8

    .line 303
    .line 304
    move-wide/from16 v32, p10

    .line 305
    .line 306
    move-object/from16 v36, p14

    .line 307
    .line 308
    move/from16 v37, v5

    .line 309
    .line 310
    move-wide/from16 v34, v13

    .line 311
    .line 312
    move-object/from16 v5, p2

    .line 313
    .line 314
    goto/16 :goto_15

    .line 315
    .line 316
    :cond_1c
    :goto_11
    if-eqz v17, :cond_1d

    .line 317
    .line 318
    new-instance v6, Lut0;

    .line 319
    .line 320
    move/from16 v17, v7

    .line 321
    .line 322
    new-instance v7, Llg0;

    .line 323
    .line 324
    move/from16 v19, v9

    .line 325
    .line 326
    const/16 v9, 0xc

    .line 327
    .line 328
    invoke-direct {v7, v9}, Llg0;-><init>(I)V

    .line 329
    .line 330
    .line 331
    const/high16 v9, 0x40800000    # 4.0f

    .line 332
    .line 333
    invoke-direct {v6, v9, v10, v7}, Lut0;-><init>(FZLvt0;)V

    .line 334
    .line 335
    .line 336
    goto :goto_12

    .line 337
    :cond_1d
    move/from16 v17, v7

    .line 338
    .line 339
    move/from16 v19, v9

    .line 340
    .line 341
    move-object/from16 v6, p2

    .line 342
    .line 343
    :goto_12
    sget-object v20, Li6a;->a:Lupg;

    .line 344
    .line 345
    sget-object v25, Lrv6;->h:Lrv6;

    .line 346
    .line 347
    const/16 v33, 0x0

    .line 348
    .line 349
    const v34, 0xfffffb

    .line 350
    .line 351
    .line 352
    const-wide/16 v21, 0x0

    .line 353
    .line 354
    const-wide/16 v23, 0x0

    .line 355
    .line 356
    const/16 v26, 0x0

    .line 357
    .line 358
    const/16 v27, 0x0

    .line 359
    .line 360
    const-wide/16 v28, 0x0

    .line 361
    .line 362
    const-wide/16 v30, 0x0

    .line 363
    .line 364
    const/16 v32, 0x0

    .line 365
    .line 366
    invoke-static/range {v20 .. v34}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    and-int v9, v5, v18

    .line 371
    .line 372
    and-int/lit8 v18, v3, 0x20

    .line 373
    .line 374
    if-eqz v18, :cond_1e

    .line 375
    .line 376
    sget-object v20, Lk6a;->a:Lupg;

    .line 377
    .line 378
    sget-object v25, Lrv6;->i:Lrv6;

    .line 379
    .line 380
    const/16 v33, 0x0

    .line 381
    .line 382
    const v34, 0xfffffb

    .line 383
    .line 384
    .line 385
    const-wide/16 v21, 0x0

    .line 386
    .line 387
    const-wide/16 v23, 0x0

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    const/16 v27, 0x0

    .line 392
    .line 393
    const-wide/16 v28, 0x0

    .line 394
    .line 395
    const-wide/16 v30, 0x0

    .line 396
    .line 397
    const/16 v32, 0x0

    .line 398
    .line 399
    invoke-static/range {v20 .. v34}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    and-int v5, v5, v16

    .line 404
    .line 405
    goto :goto_13

    .line 406
    :cond_1e
    move v5, v9

    .line 407
    move-object v9, v12

    .line 408
    :goto_13
    sget-object v12, Ltm0;->a:Lu1g;

    .line 409
    .line 410
    invoke-virtual {v4, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v16

    .line 414
    move-object/from16 v10, v16

    .line 415
    .line 416
    check-cast v10, Lle3;

    .line 417
    .line 418
    move-object/from16 p2, v9

    .line 419
    .line 420
    iget-wide v8, v10, Lle3;->l:J

    .line 421
    .line 422
    invoke-virtual {v4, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    check-cast v10, Lle3;

    .line 427
    .line 428
    move/from16 p5, v5

    .line 429
    .line 430
    move-object/from16 p4, v6

    .line 431
    .line 432
    iget-wide v5, v10, Lle3;->o:J

    .line 433
    .line 434
    invoke-virtual {v4, v12}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    check-cast v10, Lle3;

    .line 439
    .line 440
    move-wide/from16 v20, v5

    .line 441
    .line 442
    iget-wide v5, v10, Lle3;->m:J

    .line 443
    .line 444
    and-int v10, p5, v19

    .line 445
    .line 446
    and-int/lit16 v12, v3, 0x200

    .line 447
    .line 448
    if-eqz v12, :cond_1f

    .line 449
    .line 450
    and-int v10, p5, v17

    .line 451
    .line 452
    move-wide v13, v5

    .line 453
    :cond_1f
    if-eqz v15, :cond_20

    .line 454
    .line 455
    sget-object v12, Ld2a;->a:Ld2a;

    .line 456
    .line 457
    move-wide/from16 v32, v5

    .line 458
    .line 459
    move-object/from16 v29, v7

    .line 460
    .line 461
    move-wide/from16 v30, v8

    .line 462
    .line 463
    move/from16 v37, v10

    .line 464
    .line 465
    move-object/from16 v36, v12

    .line 466
    .line 467
    move-wide/from16 v34, v13

    .line 468
    .line 469
    move-wide/from16 v6, v20

    .line 470
    .line 471
    move-object/from16 v12, p2

    .line 472
    .line 473
    :goto_14
    move-object/from16 v5, p4

    .line 474
    .line 475
    goto :goto_15

    .line 476
    :cond_20
    move-object/from16 v12, p2

    .line 477
    .line 478
    move-object/from16 v36, p14

    .line 479
    .line 480
    move-wide/from16 v32, v5

    .line 481
    .line 482
    move-object/from16 v29, v7

    .line 483
    .line 484
    move-wide/from16 v30, v8

    .line 485
    .line 486
    move/from16 v37, v10

    .line 487
    .line 488
    move-wide/from16 v34, v13

    .line 489
    .line 490
    move-wide/from16 v6, v20

    .line 491
    .line 492
    goto :goto_14

    .line 493
    :goto_15
    invoke-virtual {v4}, Lh37;->s()V

    .line 494
    .line 495
    .line 496
    const/high16 v8, 0x3f800000    # 1.0f

    .line 497
    .line 498
    invoke-static {v2, v8}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    shr-int/lit8 v9, v37, 0x3

    .line 503
    .line 504
    and-int/lit8 v9, v9, 0x70

    .line 505
    .line 506
    sget-object v10, Ljh2;->o:Lj42;

    .line 507
    .line 508
    shr-int/lit8 v9, v9, 0x3

    .line 509
    .line 510
    and-int/lit8 v9, v9, 0xe

    .line 511
    .line 512
    invoke-static {v5, v10, v4, v9}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    iget-wide v13, v4, Lh37;->T:J

    .line 517
    .line 518
    ushr-long v19, v13, p15

    .line 519
    .line 520
    xor-long v13, v13, v19

    .line 521
    .line 522
    long-to-int v10, v13

    .line 523
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    invoke-static {v4, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    sget-object v14, Lam3;->e0:Lzl3;

    .line 532
    .line 533
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    sget-object v14, Lzl3;->b:Lfk5;

    .line 537
    .line 538
    invoke-virtual {v4}, Lh37;->h0()V

    .line 539
    .line 540
    .line 541
    iget-boolean v15, v4, Lh37;->S:Z

    .line 542
    .line 543
    if-eqz v15, :cond_21

    .line 544
    .line 545
    invoke-virtual {v4, v14}, Lh37;->l(Lc17;)V

    .line 546
    .line 547
    .line 548
    goto :goto_16

    .line 549
    :cond_21
    invoke-virtual {v4}, Lh37;->q0()V

    .line 550
    .line 551
    .line 552
    :goto_16
    sget-object v14, Lzl3;->f:Lx20;

    .line 553
    .line 554
    invoke-static {v4, v14, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    sget-object v9, Lzl3;->e:Lx20;

    .line 558
    .line 559
    invoke-static {v4, v9, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    sget-object v10, Lzl3;->g:Lx20;

    .line 567
    .line 568
    invoke-static {v4, v10, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    sget-object v9, Lzl3;->h:Lew;

    .line 572
    .line 573
    invoke-static {v4, v9}, Laz7;->P(Lim3;Le17;)V

    .line 574
    .line 575
    .line 576
    sget-object v9, Lzl3;->d:Lx20;

    .line 577
    .line 578
    invoke-static {v4, v9, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-object v8, v1, Ll0a;->b:Ljava/lang/String;

    .line 582
    .line 583
    const/4 v9, 0x0

    .line 584
    if-eqz v8, :cond_22

    .line 585
    .line 586
    invoke-static {v8}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    if-nez v10, :cond_22

    .line 591
    .line 592
    goto :goto_17

    .line 593
    :cond_22
    move-object v8, v9

    .line 594
    :goto_17
    if-nez v8, :cond_23

    .line 595
    .line 596
    const v8, -0x1f10789f

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v8}, Lh37;->d0(I)V

    .line 600
    .line 601
    .line 602
    const/4 v10, 0x0

    .line 603
    invoke-virtual {v4, v10}, Lh37;->r(Z)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v38, v5

    .line 607
    .line 608
    move-wide/from16 v41, v6

    .line 609
    .line 610
    move-object/from16 v39, v12

    .line 611
    .line 612
    const/4 v2, 0x1

    .line 613
    move-object/from16 v25, v4

    .line 614
    .line 615
    goto/16 :goto_18

    .line 616
    .line 617
    :cond_23
    const/4 v10, 0x0

    .line 618
    const v13, -0x1f10789e

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v13}, Lh37;->d0(I)V

    .line 622
    .line 623
    .line 624
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 625
    .line 626
    invoke-virtual {v8, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    sget-object v13, Ldjb;->a:Ldjb;

    .line 634
    .line 635
    invoke-static {v13, v12}, Lk9c;->B(Lgjb;Lupg;)Lgjb;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    shl-int/lit8 v14, v37, 0x6

    .line 640
    .line 641
    const/high16 v15, 0x1c00000

    .line 642
    .line 643
    and-int/2addr v14, v15

    .line 644
    or-int/lit16 v14, v14, 0x6180

    .line 645
    .line 646
    const v28, 0x1aff8

    .line 647
    .line 648
    .line 649
    move-object/from16 v25, v4

    .line 650
    .line 651
    move-object v4, v8

    .line 652
    move-object v15, v9

    .line 653
    const-wide/16 v8, 0x0

    .line 654
    .line 655
    move/from16 v16, v10

    .line 656
    .line 657
    const/4 v10, 0x0

    .line 658
    const/4 v11, 0x0

    .line 659
    move-object/from16 v24, v12

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    move-object/from16 v17, v5

    .line 663
    .line 664
    move-object v5, v13

    .line 665
    move/from16 v27, v14

    .line 666
    .line 667
    const-wide/16 v13, 0x0

    .line 668
    .line 669
    move-object/from16 v19, v15

    .line 670
    .line 671
    const/4 v15, 0x0

    .line 672
    move/from16 v20, v16

    .line 673
    .line 674
    const/16 v16, 0x0

    .line 675
    .line 676
    move-object/from16 v21, v17

    .line 677
    .line 678
    const/16 v22, 0x1

    .line 679
    .line 680
    const-wide/16 v17, 0x0

    .line 681
    .line 682
    move-object/from16 v23, v19

    .line 683
    .line 684
    const/16 v19, 0x2

    .line 685
    .line 686
    move/from16 v26, v20

    .line 687
    .line 688
    const/16 v20, 0x0

    .line 689
    .line 690
    move-object/from16 v38, v21

    .line 691
    .line 692
    const/16 v21, 0x1

    .line 693
    .line 694
    move/from16 v39, v22

    .line 695
    .line 696
    const/16 v22, 0x0

    .line 697
    .line 698
    move-object/from16 v40, v23

    .line 699
    .line 700
    const/16 v23, 0x0

    .line 701
    .line 702
    move/from16 v41, v26

    .line 703
    .line 704
    const/16 v26, 0x0

    .line 705
    .line 706
    move/from16 v2, v39

    .line 707
    .line 708
    move/from16 v0, v41

    .line 709
    .line 710
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 711
    .line 712
    .line 713
    move-wide/from16 v41, v6

    .line 714
    .line 715
    move-object/from16 v39, v24

    .line 716
    .line 717
    move-object/from16 v4, v25

    .line 718
    .line 719
    invoke-virtual {v4, v0}, Lh37;->r(Z)V

    .line 720
    .line 721
    .line 722
    :goto_18
    iget-object v4, v1, Ll0a;->a:Ljava/lang/String;

    .line 723
    .line 724
    shl-int/lit8 v0, v37, 0x3

    .line 725
    .line 726
    const v5, 0xe000

    .line 727
    .line 728
    .line 729
    and-int/2addr v0, v5

    .line 730
    or-int/lit16 v0, v0, 0x180

    .line 731
    .line 732
    const v28, 0x1affa

    .line 733
    .line 734
    .line 735
    const/4 v5, 0x0

    .line 736
    const-wide/16 v8, 0x0

    .line 737
    .line 738
    const/4 v10, 0x0

    .line 739
    const/4 v11, 0x0

    .line 740
    const/4 v12, 0x0

    .line 741
    const-wide/16 v13, 0x0

    .line 742
    .line 743
    const/4 v15, 0x0

    .line 744
    const/16 v16, 0x0

    .line 745
    .line 746
    const-wide/16 v17, 0x0

    .line 747
    .line 748
    const/16 v19, 0x2

    .line 749
    .line 750
    const/16 v20, 0x0

    .line 751
    .line 752
    const/16 v22, 0x0

    .line 753
    .line 754
    const/16 v23, 0x0

    .line 755
    .line 756
    const/16 v26, 0x0

    .line 757
    .line 758
    move/from16 v21, p3

    .line 759
    .line 760
    move/from16 v27, v0

    .line 761
    .line 762
    move-object/from16 v24, v29

    .line 763
    .line 764
    move-wide/from16 v6, v30

    .line 765
    .line 766
    invoke-static/range {v4 .. v28}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_25

    .line 774
    .line 775
    if-ne v0, v2, :cond_24

    .line 776
    .line 777
    const/16 v0, 0xb

    .line 778
    .line 779
    const/4 v15, 0x0

    .line 780
    invoke-static {v1, v15, v0}, Ll0a;->a(Ll0a;Ljava/lang/String;I)Ll0a;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    goto :goto_19

    .line 785
    :cond_24
    invoke-static {}, Lmi2;->f()V

    .line 786
    .line 787
    .line 788
    return-void

    .line 789
    :cond_25
    move-object v0, v1

    .line 790
    :goto_19
    shr-int/lit8 v4, v37, 0x15

    .line 791
    .line 792
    and-int/lit16 v4, v4, 0x3f0

    .line 793
    .line 794
    move-object/from16 p4, v0

    .line 795
    .line 796
    move/from16 p10, v4

    .line 797
    .line 798
    move-object/from16 p9, v25

    .line 799
    .line 800
    move-wide/from16 p5, v32

    .line 801
    .line 802
    move-wide/from16 p7, v34

    .line 803
    .line 804
    invoke-static/range {p4 .. p10}, Li88;->l(Ll0a;JJLim3;I)V

    .line 805
    .line 806
    .line 807
    move-wide/from16 v8, p5

    .line 808
    .line 809
    move-wide/from16 v13, p7

    .line 810
    .line 811
    move-object/from16 v4, p9

    .line 812
    .line 813
    invoke-virtual {v4, v2}, Lh37;->r(Z)V

    .line 814
    .line 815
    .line 816
    move-wide v11, v8

    .line 817
    move-object/from16 v5, v24

    .line 818
    .line 819
    move-object/from16 v15, v36

    .line 820
    .line 821
    move-wide/from16 v9, v41

    .line 822
    .line 823
    move-wide v7, v6

    .line 824
    move-object/from16 v6, v39

    .line 825
    .line 826
    goto :goto_1a

    .line 827
    :cond_26
    invoke-virtual {v4}, Lh37;->X()V

    .line 828
    .line 829
    .line 830
    move-object/from16 v38, p2

    .line 831
    .line 832
    move-object/from16 v5, p4

    .line 833
    .line 834
    move-wide/from16 v7, p6

    .line 835
    .line 836
    move-wide/from16 v9, p8

    .line 837
    .line 838
    move-object/from16 v15, p14

    .line 839
    .line 840
    move-object v6, v12

    .line 841
    move-wide/from16 v11, p10

    .line 842
    .line 843
    :goto_1a
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    if-eqz v0, :cond_27

    .line 848
    .line 849
    move-object v2, v0

    .line 850
    new-instance v0, Lo0a;

    .line 851
    .line 852
    move/from16 v4, p3

    .line 853
    .line 854
    move/from16 v16, p16

    .line 855
    .line 856
    move/from16 v17, p17

    .line 857
    .line 858
    move-object/from16 v43, v2

    .line 859
    .line 860
    move/from16 v18, v3

    .line 861
    .line 862
    move-object/from16 v3, v38

    .line 863
    .line 864
    move-object/from16 v2, p1

    .line 865
    .line 866
    invoke-direct/range {v0 .. v18}, Lo0a;-><init>(Ll0a;Lgjb;Lwt0;ILupg;Lupg;JJJJLd2a;III)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v2, v43

    .line 870
    .line 871
    iput-object v0, v2, Lv9e;->d:Ls17;

    .line 872
    .line 873
    :cond_27
    return-void
.end method

.method public static final k(La3a;Lh4a;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v6, p2

    .line 9
    .line 10
    check-cast v6, Lh37;

    .line 11
    .line 12
    const v2, -0x1d5b867d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v2}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x6

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    and-int/lit8 v2, v1, 0x8

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v6, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x2

    .line 41
    :goto_1
    or-int/2addr v2, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v1

    .line 44
    :goto_2
    and-int/lit8 v4, v1, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x10

    .line 49
    .line 50
    :cond_3
    and-int/lit8 v4, v2, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v4, v5, :cond_4

    .line 57
    .line 58
    move v4, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v4, v8

    .line 61
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 62
    .line 63
    invoke-virtual {v6, v5, v4}, Lh37;->U(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_f

    .line 68
    .line 69
    invoke-virtual {v6}, Lh37;->Z()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v4, v1, 0x1

    .line 73
    .line 74
    sget-object v5, Lgm3;->a:Ljh2;

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    invoke-virtual {v6}, Lh37;->C()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-virtual {v6}, Lh37;->X()V

    .line 86
    .line 87
    .line 88
    move-object/from16 v11, p1

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_6
    :goto_4
    and-int/lit8 v4, v2, 0xe

    .line 92
    .line 93
    if-eq v4, v3, :cond_8

    .line 94
    .line 95
    and-int/lit8 v2, v2, 0x8

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    invoke-virtual {v6, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    move v7, v8

    .line 107
    :cond_8
    :goto_5
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v7, :cond_9

    .line 112
    .line 113
    if-ne v2, v5, :cond_a

    .line 114
    .line 115
    :cond_9
    new-instance v2, Lwz9;

    .line 116
    .line 117
    invoke-direct {v2, v3, v0}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_a
    check-cast v2, Le17;

    .line 124
    .line 125
    invoke-static {v6}, Laq9;->a(Lim3;)Leth;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_e

    .line 130
    .line 131
    invoke-static {v3, v6}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    instance-of v7, v3, Lte7;

    .line 136
    .line 137
    if-eqz v7, :cond_b

    .line 138
    .line 139
    move-object v7, v3

    .line 140
    check-cast v7, Lte7;

    .line 141
    .line 142
    invoke-interface {v7}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v7, v2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_6

    .line 151
    :cond_b
    sget-object v7, Lv64;->b:Lv64;

    .line 152
    .line 153
    invoke-static {v7, v2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_6
    const-class v7, Lh4a;

    .line 158
    .line 159
    sget-object v9, Lsde;->a:Ltde;

    .line 160
    .line 161
    invoke-virtual {v9, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7, v3, v4, v2, v6}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lh4a;

    .line 170
    .line 171
    move-object v11, v2

    .line 172
    :goto_7
    invoke-virtual {v6}, Lh37;->s()V

    .line 173
    .line 174
    .line 175
    iget-object v2, v11, Lh4a;->G0:Lf7e;

    .line 176
    .line 177
    invoke-static {v2, v6, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v3, v11, Lh4a;->M0:Ld7e;

    .line 182
    .line 183
    invoke-static {v3, v6}, Llx8;->a(Lzp6;Lim3;)Ljx8;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v4, Lmm9;->a:Ltn3;

    .line 188
    .line 189
    invoke-virtual {v6, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v4, Llj3;

    .line 197
    .line 198
    invoke-static {v4, v6}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-interface {v4}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const-class v10, Lxmf;

    .line 207
    .line 208
    sget-object v12, Lsde;->a:Ltde;

    .line 209
    .line 210
    invoke-virtual {v12, v10}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-static {v10, v4, v7, v9, v6}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lxmf;

    .line 219
    .line 220
    iget-object v4, v4, Lxmf;->C0:Lw0g;

    .line 221
    .line 222
    invoke-static {v4, v6, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lv3a;

    .line 231
    .line 232
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    int-to-float v4, v4

    .line 243
    invoke-virtual {v6, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    if-nez v7, :cond_c

    .line 252
    .line 253
    if-ne v8, v5, :cond_d

    .line 254
    .line 255
    :cond_c
    new-instance v9, Lax9;

    .line 256
    .line 257
    const/4 v15, 0x0

    .line 258
    const/16 v16, 0x9

    .line 259
    .line 260
    const/4 v10, 0x1

    .line 261
    const-class v12, Lh4a;

    .line 262
    .line 263
    const-string v13, "onEvent"

    .line 264
    .line 265
    const-string v14, "onEvent(Lcom/qobuz/android/mobile/feature/magazine/search/model/MagazineSearchUiEvent;)V"

    .line 266
    .line 267
    invoke-direct/range {v9 .. v16}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object v8, v9

    .line 274
    :cond_d
    check-cast v8, Lvg8;

    .line 275
    .line 276
    move-object v5, v8

    .line 277
    check-cast v5, Le17;

    .line 278
    .line 279
    const/16 v7, 0x40

    .line 280
    .line 281
    invoke-static/range {v2 .. v7}, Lvqk;->t(Lv3a;Ljx8;FLe17;Lim3;I)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 286
    .line 287
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_f
    invoke-virtual {v6}, Lh37;->X()V

    .line 292
    .line 293
    .line 294
    move-object/from16 v11, p1

    .line 295
    .line 296
    :goto_8
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-eqz v2, :cond_10

    .line 301
    .line 302
    new-instance v3, Ljn;

    .line 303
    .line 304
    const/16 v4, 0x19

    .line 305
    .line 306
    invoke-direct {v3, v0, v11, v1, v4}, Ljn;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 307
    .line 308
    .line 309
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 310
    .line 311
    :cond_10
    return-void
.end method

.method public static final l(Ll0a;JJLim3;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    iget-object v0, v1, Ll0a;->c:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    check-cast v2, Lh37;

    .line 10
    .line 11
    const v3, -0x614495a4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v6, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v6

    .line 33
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    move-wide/from16 v7, p1

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2, v7, v8}, Lh37;->e(J)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 53
    .line 54
    move-wide/from16 v9, p3

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    invoke-virtual {v2, v9, v10}, Lh37;->e(J)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v4

    .line 70
    :cond_5
    and-int/lit16 v4, v3, 0x93

    .line 71
    .line 72
    const/16 v11, 0x92

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x1

    .line 76
    if-eq v4, v11, :cond_6

    .line 77
    .line 78
    move v4, v13

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v4, v12

    .line 81
    :goto_4
    and-int/lit8 v11, v3, 0x1

    .line 82
    .line 83
    invoke-virtual {v2, v11, v4}, Lh37;->U(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_10

    .line 88
    .line 89
    iget-object v4, v1, Ll0a;->d:Ljava/lang/String;

    .line 90
    .line 91
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v11, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_8

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    move-object v15, v14

    .line 119
    check-cast v15, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v15}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-nez v15, :cond_7

    .line 126
    .line 127
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_9

    .line 136
    .line 137
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    if-eqz v11, :cond_11

    .line 142
    .line 143
    new-instance v0, Lp0a;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    move-wide/from16 v2, p1

    .line 147
    .line 148
    move-wide v4, v9

    .line 149
    invoke-direct/range {v0 .. v7}, Lp0a;-><init>(Ll0a;JJII)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 153
    .line 154
    return-void

    .line 155
    :cond_9
    sget-object v14, Li6a;->b:Lupg;

    .line 156
    .line 157
    sget-object v19, Lrv6;->g:Lrv6;

    .line 158
    .line 159
    const/16 v27, 0x0

    .line 160
    .line 161
    const v28, 0xfffffb

    .line 162
    .line 163
    .line 164
    const-wide/16 v15, 0x0

    .line 165
    .line 166
    const-wide/16 v17, 0x0

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const-wide/16 v22, 0x0

    .line 173
    .line 174
    const-wide/16 v24, 0x0

    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    invoke-static/range {v14 .. v28}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 179
    .line 180
    .line 181
    move-result-object v21

    .line 182
    new-instance v1, Lut0;

    .line 183
    .line 184
    new-instance v4, Llg0;

    .line 185
    .line 186
    const/16 v6, 0xc

    .line 187
    .line 188
    invoke-direct {v4, v6}, Llg0;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const/high16 v6, 0x40800000    # 4.0f

    .line 192
    .line 193
    invoke-direct {v1, v6, v13, v4}, Lut0;-><init>(FZLvt0;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Ljh2;->l:Lk42;

    .line 197
    .line 198
    const/4 v6, 0x6

    .line 199
    invoke-static {v1, v4, v2, v6}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-wide v7, v2, Lh37;->T:J

    .line 204
    .line 205
    ushr-long v4, v7, v5

    .line 206
    .line 207
    xor-long/2addr v4, v7

    .line 208
    long-to-int v4, v4

    .line 209
    invoke-virtual {v2}, Lh37;->m()Lxlc;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v7, Ldjb;->a:Ldjb;

    .line 214
    .line 215
    invoke-static {v2, v7}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    sget-object v9, Lam3;->e0:Lzl3;

    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v9, Lzl3;->b:Lfk5;

    .line 225
    .line 226
    invoke-virtual {v2}, Lh37;->h0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v10, v2, Lh37;->S:Z

    .line 230
    .line 231
    if-eqz v10, :cond_a

    .line 232
    .line 233
    invoke-virtual {v2, v9}, Lh37;->l(Lc17;)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_a
    invoke-virtual {v2}, Lh37;->q0()V

    .line 238
    .line 239
    .line 240
    :goto_6
    sget-object v9, Lzl3;->f:Lx20;

    .line 241
    .line 242
    invoke-static {v2, v9, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lzl3;->e:Lx20;

    .line 246
    .line 247
    invoke-static {v2, v1, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v4, Lzl3;->g:Lx20;

    .line 255
    .line 256
    invoke-static {v2, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Lzl3;->h:Lew;

    .line 260
    .line 261
    invoke-static {v2, v1}, Laz7;->P(Lim3;Le17;)V

    .line 262
    .line 263
    .line 264
    sget-object v1, Lzl3;->d:Lx20;

    .line 265
    .line 266
    invoke-static {v2, v1, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const v1, 0x679a6d73

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v1}, Lh37;->d0(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v26

    .line 279
    move v1, v12

    .line 280
    :goto_7
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_f

    .line 285
    .line 286
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    add-int/lit8 v27, v1, 0x1

    .line 291
    .line 292
    if-ltz v1, :cond_e

    .line 293
    .line 294
    move-object/from16 v28, v4

    .line 295
    .line 296
    check-cast v28, Ljava/lang/String;

    .line 297
    .line 298
    if-lez v1, :cond_b

    .line 299
    .line 300
    const v4, -0x10f7fea

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 304
    .line 305
    .line 306
    and-int/lit16 v4, v3, 0x380

    .line 307
    .line 308
    or-int/lit8 v23, v4, 0x6

    .line 309
    .line 310
    const/16 v24, 0x6000

    .line 311
    .line 312
    const v25, 0x1bffa

    .line 313
    .line 314
    .line 315
    move v4, v1

    .line 316
    const-string v1, "\u2022"

    .line 317
    .line 318
    move-object/from16 v22, v2

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    move v8, v6

    .line 322
    const-wide/16 v5, 0x0

    .line 323
    .line 324
    move-object v9, v7

    .line 325
    const/4 v7, 0x0

    .line 326
    move v10, v8

    .line 327
    const/4 v8, 0x0

    .line 328
    move-object v14, v9

    .line 329
    const/4 v9, 0x0

    .line 330
    move/from16 v16, v10

    .line 331
    .line 332
    move-object v15, v11

    .line 333
    const-wide/16 v10, 0x0

    .line 334
    .line 335
    move/from16 v17, v12

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    move/from16 v18, v13

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    move-object/from16 v20, v14

    .line 342
    .line 343
    move-object/from16 v19, v15

    .line 344
    .line 345
    const-wide/16 v14, 0x0

    .line 346
    .line 347
    move/from16 v29, v16

    .line 348
    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    move/from16 v30, v17

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    move/from16 v31, v18

    .line 356
    .line 357
    const/16 v18, 0x1

    .line 358
    .line 359
    move-object/from16 v32, v19

    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    move-object/from16 v33, v20

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    move/from16 p5, v30

    .line 368
    .line 369
    move-object/from16 v30, v0

    .line 370
    .line 371
    move/from16 v0, p5

    .line 372
    .line 373
    move/from16 p5, v4

    .line 374
    .line 375
    move/from16 v31, v29

    .line 376
    .line 377
    move/from16 v29, v3

    .line 378
    .line 379
    move-wide/from16 v3, p3

    .line 380
    .line 381
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v1, v22

    .line 385
    .line 386
    :goto_8
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 387
    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_b
    move-object/from16 v30, v0

    .line 391
    .line 392
    move/from16 p5, v1

    .line 393
    .line 394
    move-object v1, v2

    .line 395
    move/from16 v29, v3

    .line 396
    .line 397
    move/from16 v31, v6

    .line 398
    .line 399
    move-object/from16 v33, v7

    .line 400
    .line 401
    move-object/from16 v32, v11

    .line 402
    .line 403
    move v0, v12

    .line 404
    const v2, -0x20df7e10

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :goto_9
    if-nez p5, :cond_c

    .line 412
    .line 413
    if-eqz v30, :cond_c

    .line 414
    .line 415
    move-wide/from16 v3, p1

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_c
    move-wide/from16 v3, p3

    .line 419
    .line 420
    :goto_a
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    const/16 v18, 0x1

    .line 425
    .line 426
    add-int/lit8 v2, v2, -0x1

    .line 427
    .line 428
    move/from16 v12, p5

    .line 429
    .line 430
    if-ne v12, v2, :cond_d

    .line 431
    .line 432
    new-instance v7, Lks8;

    .line 433
    .line 434
    const/high16 v2, 0x3f800000    # 1.0f

    .line 435
    .line 436
    invoke-direct {v7, v2, v0}, Lks8;-><init>(FZ)V

    .line 437
    .line 438
    .line 439
    move-object v2, v7

    .line 440
    goto :goto_b

    .line 441
    :cond_d
    move-object/from16 v2, v33

    .line 442
    .line 443
    :goto_b
    const/16 v24, 0x6180

    .line 444
    .line 445
    const v25, 0x1aff8

    .line 446
    .line 447
    .line 448
    const-wide/16 v5, 0x0

    .line 449
    .line 450
    const/4 v7, 0x0

    .line 451
    const/4 v8, 0x0

    .line 452
    const/4 v9, 0x0

    .line 453
    const-wide/16 v10, 0x0

    .line 454
    .line 455
    const/4 v12, 0x0

    .line 456
    const/4 v13, 0x0

    .line 457
    const-wide/16 v14, 0x0

    .line 458
    .line 459
    const/16 v16, 0x2

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    move/from16 v34, v18

    .line 464
    .line 465
    const/16 v18, 0x1

    .line 466
    .line 467
    const/16 v19, 0x0

    .line 468
    .line 469
    const/16 v20, 0x0

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    move-object/from16 v22, v1

    .line 474
    .line 475
    move-object/from16 v1, v28

    .line 476
    .line 477
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 478
    .line 479
    .line 480
    move v12, v0

    .line 481
    move-object/from16 v2, v22

    .line 482
    .line 483
    move/from16 v1, v27

    .line 484
    .line 485
    move/from16 v3, v29

    .line 486
    .line 487
    move-object/from16 v0, v30

    .line 488
    .line 489
    move/from16 v6, v31

    .line 490
    .line 491
    move-object/from16 v11, v32

    .line 492
    .line 493
    move-object/from16 v7, v33

    .line 494
    .line 495
    const/4 v13, 0x1

    .line 496
    goto/16 :goto_7

    .line 497
    .line 498
    :cond_e
    invoke-static {}, Laz7;->U()V

    .line 499
    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    throw v0

    .line 503
    :cond_f
    move-object v1, v2

    .line 504
    move v0, v12

    .line 505
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 506
    .line 507
    .line 508
    const/4 v0, 0x1

    .line 509
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_10
    move-object v1, v2

    .line 514
    invoke-virtual {v1}, Lh37;->X()V

    .line 515
    .line 516
    .line 517
    :goto_c
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    if-eqz v8, :cond_11

    .line 522
    .line 523
    new-instance v0, Lp0a;

    .line 524
    .line 525
    const/4 v7, 0x1

    .line 526
    move-object/from16 v1, p0

    .line 527
    .line 528
    move-wide/from16 v2, p1

    .line 529
    .line 530
    move-wide/from16 v4, p3

    .line 531
    .line 532
    move/from16 v6, p6

    .line 533
    .line 534
    invoke-direct/range {v0 .. v7}, Lp0a;-><init>(Ll0a;JJII)V

    .line 535
    .line 536
    .line 537
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 538
    .line 539
    :cond_11
    return-void
.end method

.method public static final m(Lgt8;IIILgz4;Lex3;)Ljava/lang/Object;
    .locals 28

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lew8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lew8;

    .line 13
    .line 14
    iget v4, v3, Lew8;->w:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lew8;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lew8;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lex3;-><init>(Lbx3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lew8;->v:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lew8;->w:I

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v10, 0x1

    .line 39
    sget-object v11, Ll34;->a:Ll34;

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v10, :cond_2

    .line 44
    .line 45
    if-ne v4, v7, :cond_1

    .line 46
    .line 47
    iget v0, v3, Lew8;->p:I

    .line 48
    .line 49
    iget v1, v3, Lew8;->o:I

    .line 50
    .line 51
    iget-object v3, v3, Lew8;->k:Lgt8;

    .line 52
    .line 53
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_11

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_2
    iget v0, v3, Lew8;->r:I

    .line 65
    .line 66
    iget v1, v3, Lew8;->u:F

    .line 67
    .line 68
    iget v4, v3, Lew8;->t:F

    .line 69
    .line 70
    iget v12, v3, Lew8;->s:F

    .line 71
    .line 72
    iget v13, v3, Lew8;->q:I

    .line 73
    .line 74
    iget v14, v3, Lew8;->p:I

    .line 75
    .line 76
    iget v15, v3, Lew8;->o:I

    .line 77
    .line 78
    iget-object v7, v3, Lew8;->n:Lcce;

    .line 79
    .line 80
    iget-object v8, v3, Lew8;->m:Lece;

    .line 81
    .line 82
    iget-object v9, v3, Lew8;->l:Lace;

    .line 83
    .line 84
    iget-object v5, v3, Lew8;->k:Lgt8;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Lo68; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    move/from16 v25, v4

    .line 90
    .line 91
    move-object v2, v5

    .line 92
    move-object v5, v9

    .line 93
    move/from16 v26, v14

    .line 94
    .line 95
    move-object v4, v3

    .line 96
    move v3, v1

    .line 97
    move v1, v10

    .line 98
    move v10, v13

    .line 99
    :goto_1
    move-object v6, v7

    .line 100
    move-object v7, v8

    .line 101
    goto/16 :goto_a

    .line 102
    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object v2, v5

    .line 105
    move v6, v14

    .line 106
    :goto_2
    const/4 v8, 0x0

    .line 107
    goto/16 :goto_d

    .line 108
    .line 109
    :cond_3
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    int-to-float v2, v1

    .line 113
    cmpl-float v2, v2, v6

    .line 114
    .line 115
    if-ltz v2, :cond_4

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const-string v2, "Index should be non-negative"

    .line 119
    .line 120
    invoke-static {v2}, Law7;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    const v2, 0x451c4000    # 2500.0f

    .line 124
    .line 125
    .line 126
    :try_start_1
    invoke-interface {v0, v2}, Lgz4;->a0(F)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const v4, 0x44bb8000    # 1500.0f

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v4}, Lgz4;->a0(F)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const/high16 v5, 0x42480000    # 50.0f

    .line 138
    .line 139
    invoke-interface {v0, v5}, Lgz4;->a0(F)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    new-instance v5, Lace;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-boolean v10, v5, Lace;->a:Z

    .line 149
    .line 150
    new-instance v7, Lece;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    const/16 v8, 0x1e

    .line 156
    .line 157
    invoke-static {v6, v6, v8}, Lzi4;->a(FFI)Lo40;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    iput-object v9, v7, Lece;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static/range {p0 .. p1}, Li88;->G(Lgt8;I)Z

    .line 164
    .line 165
    .line 166
    move-result v8
    :try_end_1
    .catch Lo68; {:try_start_1 .. :try_end_1} :catch_9

    .line 167
    if-nez v8, :cond_c

    .line 168
    .line 169
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lgt8;->c()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-le v1, v8, :cond_5

    .line 174
    .line 175
    move v8, v10

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    const/4 v8, 0x0

    .line 178
    :goto_4
    new-instance v9, Lcce;

    .line 179
    .line 180
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput v10, v9, Lcce;->a:I
    :try_end_2
    .catch Lo68; {:try_start_2 .. :try_end_2} :catch_7

    .line 184
    .line 185
    move/from16 v26, p2

    .line 186
    .line 187
    move/from16 v25, p3

    .line 188
    .line 189
    move v12, v2

    .line 190
    move/from16 v23, v4

    .line 191
    .line 192
    move-object/from16 v24, v9

    .line 193
    .line 194
    move v2, v1

    .line 195
    move-object v4, v3

    .line 196
    move-object/from16 v1, p0

    .line 197
    .line 198
    move v3, v0

    .line 199
    move v0, v8

    .line 200
    :goto_5
    :try_start_3
    iget-boolean v8, v5, Lace;->a:Z

    .line 201
    .line 202
    if-eqz v8, :cond_f

    .line 203
    .line 204
    iget v8, v1, Lgt8;->a:I

    .line 205
    .line 206
    packed-switch v8, :pswitch_data_0

    .line 207
    .line 208
    .line 209
    iget-object v8, v1, Lgt8;->c:Li1f;

    .line 210
    .line 211
    check-cast v8, Lkfc;

    .line 212
    .line 213
    invoke-virtual {v8}, Lkfc;->l()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    goto :goto_6

    .line 218
    :pswitch_0
    iget-object v8, v1, Lgt8;->c:Li1f;

    .line 219
    .line 220
    check-cast v8, Lcx8;

    .line 221
    .line 222
    invoke-virtual {v8}, Lcx8;->h()Luw8;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    iget v8, v8, Luw8;->n:I

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :pswitch_1
    iget-object v8, v1, Lgt8;->c:Li1f;

    .line 230
    .line 231
    check-cast v8, Lnt8;

    .line 232
    .line 233
    invoke-virtual {v8}, Lnt8;->h()Ldt8;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    iget v8, v8, Ldt8;->p:I

    .line 238
    .line 239
    :goto_6
    if-lez v8, :cond_f

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    invoke-virtual {v1, v2, v8}, Lgt8;->b(II)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    add-int v9, v9, v26

    .line 247
    .line 248
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 249
    .line 250
    .line 251
    move-result v8
    :try_end_3
    .catch Lo68; {:try_start_3 .. :try_end_3} :catch_6

    .line 252
    int-to-float v8, v8

    .line 253
    cmpg-float v8, v8, v12

    .line 254
    .line 255
    if-gez v8, :cond_7

    .line 256
    .line 257
    int-to-float v8, v9

    .line 258
    :try_start_4
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 263
    .line 264
    .line 265
    move-result v8
    :try_end_4
    .catch Lo68; {:try_start_4 .. :try_end_4} :catch_1

    .line 266
    if-eqz v0, :cond_6

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_6
    neg-float v8, v8

    .line 270
    goto :goto_7

    .line 271
    :catch_1
    move-exception v0

    .line 272
    move v15, v2

    .line 273
    move-object v3, v4

    .line 274
    move/from16 v6, v26

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    move-object v2, v1

    .line 278
    goto/16 :goto_d

    .line 279
    .line 280
    :cond_7
    if-eqz v0, :cond_8

    .line 281
    .line 282
    move v8, v12

    .line 283
    goto :goto_7

    .line 284
    :cond_8
    neg-float v8, v12

    .line 285
    :goto_7
    :try_start_5
    iget-object v9, v7, Lece;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v9, Lo40;

    .line 288
    .line 289
    const/16 v13, 0x1e

    .line 290
    .line 291
    invoke-static {v9, v6, v6, v13}, Lzi4;->k(Lo40;FFI)Lo40;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    iput-object v9, v7, Lece;->a:Ljava/lang/Object;

    .line 296
    .line 297
    new-instance v20, Lbce;

    .line 298
    .line 299
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    new-instance v13, Ljava/lang/Float;

    .line 303
    .line 304
    invoke-direct {v13, v8}, Ljava/lang/Float;-><init>(F)V

    .line 305
    .line 306
    .line 307
    iget-object v14, v7, Lece;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v14, Lo40;

    .line 310
    .line 311
    invoke-virtual {v14}, Lo40;->b()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    check-cast v14, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    cmpg-float v14, v14, v6

    .line 322
    .line 323
    if-nez v14, :cond_9

    .line 324
    .line 325
    move v14, v10

    .line 326
    goto :goto_8

    .line 327
    :cond_9
    const/4 v14, 0x0

    .line 328
    :goto_8
    xor-int/2addr v14, v10

    .line 329
    if-eqz v0, :cond_a

    .line 330
    .line 331
    move/from16 v22, v10

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_a
    const/16 v22, 0x0

    .line 335
    .line 336
    :goto_9
    new-instance v16, Ldw8;
    :try_end_5
    .catch Lo68; {:try_start_5 .. :try_end_5} :catch_6

    .line 337
    .line 338
    move-object/from16 v17, v1

    .line 339
    .line 340
    move/from16 v18, v2

    .line 341
    .line 342
    move-object/from16 v21, v5

    .line 343
    .line 344
    move-object/from16 v27, v7

    .line 345
    .line 346
    move/from16 v19, v8

    .line 347
    .line 348
    :try_start_6
    invoke-direct/range {v16 .. v27}, Ldw8;-><init>(Lgt8;IFLbce;Lace;ZFLcce;IILece;)V
    :try_end_6
    .catch Lo68; {:try_start_6 .. :try_end_6} :catch_5

    .line 349
    .line 350
    .line 351
    move-object/from16 v2, v17

    .line 352
    .line 353
    move/from16 v15, v18

    .line 354
    .line 355
    move-object/from16 v5, v21

    .line 356
    .line 357
    move/from16 v1, v23

    .line 358
    .line 359
    move-object/from16 v7, v24

    .line 360
    .line 361
    move/from16 v10, v25

    .line 362
    .line 363
    move/from16 v6, v26

    .line 364
    .line 365
    move-object/from16 v8, v27

    .line 366
    .line 367
    :try_start_7
    iput-object v2, v4, Lew8;->k:Lgt8;

    .line 368
    .line 369
    iput-object v5, v4, Lew8;->l:Lace;

    .line 370
    .line 371
    iput-object v8, v4, Lew8;->m:Lece;

    .line 372
    .line 373
    iput-object v7, v4, Lew8;->n:Lcce;

    .line 374
    .line 375
    iput v15, v4, Lew8;->o:I

    .line 376
    .line 377
    iput v6, v4, Lew8;->p:I

    .line 378
    .line 379
    iput v10, v4, Lew8;->q:I

    .line 380
    .line 381
    iput v12, v4, Lew8;->s:F

    .line 382
    .line 383
    iput v1, v4, Lew8;->t:F

    .line 384
    .line 385
    iput v3, v4, Lew8;->u:F

    .line 386
    .line 387
    iput v0, v4, Lew8;->r:I

    .line 388
    .line 389
    move/from16 v25, v1

    .line 390
    .line 391
    const/4 v1, 0x1

    .line 392
    iput v1, v4, Lew8;->w:I
    :try_end_7
    .catch Lo68; {:try_start_7 .. :try_end_7} :catch_4

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    const/16 v22, 0x2

    .line 397
    .line 398
    move-object/from16 v21, v4

    .line 399
    .line 400
    move-object/from16 v17, v13

    .line 401
    .line 402
    move/from16 v19, v14

    .line 403
    .line 404
    move-object/from16 v20, v16

    .line 405
    .line 406
    move-object/from16 v16, v9

    .line 407
    .line 408
    :try_start_8
    invoke-static/range {v16 .. v22}, Lowd;->h(Lo40;Ljava/lang/Float;Ln40;ZLe17;Lex3;I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4
    :try_end_8
    .catch Lo68; {:try_start_8 .. :try_end_8} :catch_3

    .line 412
    if-ne v4, v11, :cond_b

    .line 413
    .line 414
    goto/16 :goto_10

    .line 415
    .line 416
    :cond_b
    move/from16 v26, v6

    .line 417
    .line 418
    move-object/from16 v4, v21

    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :goto_a
    :try_start_9
    iget v8, v6, Lcce;->a:I

    .line 423
    .line 424
    add-int/2addr v8, v1

    .line 425
    iput v8, v6, Lcce;->a:I
    :try_end_9
    .catch Lo68; {:try_start_9 .. :try_end_9} :catch_2

    .line 426
    .line 427
    move-object v1, v2

    .line 428
    move-object/from16 v24, v6

    .line 429
    .line 430
    move v2, v15

    .line 431
    move/from16 v23, v25

    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    move/from16 v25, v10

    .line 435
    .line 436
    const/4 v10, 0x1

    .line 437
    goto/16 :goto_5

    .line 438
    .line 439
    :catch_2
    move-exception v0

    .line 440
    move-object v3, v4

    .line 441
    move/from16 v6, v26

    .line 442
    .line 443
    goto/16 :goto_2

    .line 444
    .line 445
    :catch_3
    move-exception v0

    .line 446
    :goto_b
    move-object/from16 v3, v21

    .line 447
    .line 448
    goto/16 :goto_2

    .line 449
    .line 450
    :catch_4
    move-exception v0

    .line 451
    move-object/from16 v21, v4

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :catch_5
    move-exception v0

    .line 455
    move-object/from16 v21, v4

    .line 456
    .line 457
    move-object/from16 v2, v17

    .line 458
    .line 459
    move/from16 v15, v18

    .line 460
    .line 461
    move/from16 v6, v26

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :catch_6
    move-exception v0

    .line 465
    move v15, v2

    .line 466
    move-object/from16 v21, v4

    .line 467
    .line 468
    move/from16 v6, v26

    .line 469
    .line 470
    move-object v2, v1

    .line 471
    goto :goto_b

    .line 472
    :catch_7
    move-exception v0

    .line 473
    move-object/from16 v2, p0

    .line 474
    .line 475
    move/from16 v6, p2

    .line 476
    .line 477
    move v15, v1

    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :cond_c
    move-object/from16 v2, p0

    .line 481
    .line 482
    const/4 v8, 0x0

    .line 483
    :try_start_a
    invoke-virtual {v2, v1, v8}, Lgt8;->b(II)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    new-instance v4, Lo68;

    .line 488
    .line 489
    iget-object v5, v7, Lece;->a:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v5, Lo40;

    .line 492
    .line 493
    invoke-direct {v4, v0, v5}, Lo68;-><init>(ILo40;)V

    .line 494
    .line 495
    .line 496
    throw v4
    :try_end_a
    .catch Lo68; {:try_start_a .. :try_end_a} :catch_8

    .line 497
    :catch_8
    move-exception v0

    .line 498
    :goto_c
    move/from16 v6, p2

    .line 499
    .line 500
    move v15, v1

    .line 501
    goto :goto_d

    .line 502
    :catch_9
    move-exception v0

    .line 503
    move-object/from16 v2, p0

    .line 504
    .line 505
    const/4 v8, 0x0

    .line 506
    goto :goto_c

    .line 507
    :goto_d
    iget-object v1, v0, Lo68;->b:Lo40;

    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    const/16 v13, 0x1e

    .line 511
    .line 512
    invoke-static {v1, v4, v4, v13}, Lzi4;->k(Lo40;FFI)Lo40;

    .line 513
    .line 514
    .line 515
    move-result-object v16

    .line 516
    iget v0, v0, Lo68;->a:I

    .line 517
    .line 518
    add-int/2addr v0, v6

    .line 519
    int-to-float v0, v0

    .line 520
    new-instance v1, Lbce;

    .line 521
    .line 522
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 523
    .line 524
    .line 525
    new-instance v5, Ljava/lang/Float;

    .line 526
    .line 527
    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v16 .. v16}, Lo40;->b()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    check-cast v7, Ljava/lang/Number;

    .line 535
    .line 536
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    cmpg-float v4, v7, v4

    .line 541
    .line 542
    if-nez v4, :cond_d

    .line 543
    .line 544
    const/4 v9, 0x1

    .line 545
    :goto_e
    const/4 v4, 0x1

    .line 546
    goto :goto_f

    .line 547
    :cond_d
    move v9, v8

    .line 548
    goto :goto_e

    .line 549
    :goto_f
    xor-int/lit8 v19, v9, 0x1

    .line 550
    .line 551
    new-instance v7, Lex;

    .line 552
    .line 553
    invoke-direct {v7, v0, v4, v1, v2}, Lex;-><init>(FILjava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    iput-object v2, v3, Lew8;->k:Lgt8;

    .line 557
    .line 558
    const/4 v1, 0x0

    .line 559
    iput-object v1, v3, Lew8;->l:Lace;

    .line 560
    .line 561
    iput-object v1, v3, Lew8;->m:Lece;

    .line 562
    .line 563
    iput-object v1, v3, Lew8;->n:Lcce;

    .line 564
    .line 565
    iput v15, v3, Lew8;->o:I

    .line 566
    .line 567
    iput v6, v3, Lew8;->p:I

    .line 568
    .line 569
    const/4 v1, 0x2

    .line 570
    iput v1, v3, Lew8;->w:I

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    const/16 v22, 0x2

    .line 575
    .line 576
    move-object/from16 v21, v3

    .line 577
    .line 578
    move-object/from16 v17, v5

    .line 579
    .line 580
    move-object/from16 v20, v7

    .line 581
    .line 582
    invoke-static/range {v16 .. v22}, Lowd;->h(Lo40;Ljava/lang/Float;Ln40;ZLe17;Lex3;I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-ne v0, v11, :cond_e

    .line 587
    .line 588
    :goto_10
    return-object v11

    .line 589
    :cond_e
    move-object v3, v2

    .line 590
    move v0, v6

    .line 591
    move v1, v15

    .line 592
    :goto_11
    invoke-virtual {v3, v1, v0}, Lgt8;->f(II)V

    .line 593
    .line 594
    .line 595
    :cond_f
    sget-object v0, Lpfh;->a:Lpfh;

    .line 596
    .line 597
    return-object v0

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final n(ZLgt8;II)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lgt8;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-le p0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lgt8;->c()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lgt8;->d()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-le p0, p3, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lgt8;->c()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ge p0, p2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Lgt8;->c()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lgt8;->d()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ge p0, p3, :cond_3

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final o(Ljava/lang/StringBuilder;Ljava/lang/Class;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "["

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string p1, "V"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string p1, "I"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const-string p1, "J"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const-string p1, "S"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const-string p1, "B"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    const-string p1, "Z"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    const-string p1, "C"

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    const-string p1, "F"

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    const-string p1, "D"

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_9
    const-string v0, "L"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/16 v0, 0x2e

    .line 156
    .line 157
    const/16 v1, 0x2f

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 167
    .line 168
    .line 169
    const-string p1, ";"

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public static p(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Li88;->g:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lgda;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static q(Leq9;Leq9;)Leq9;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object p0, p0, Leq9;->a:Lhq9;

    .line 4
    .line 5
    invoke-interface {p0}, Lhq9;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {p0}, Lhq9;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p1, Leq9;->a:Lhq9;

    .line 23
    .line 24
    invoke-interface {v3}, Lhq9;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/2addr v3, v2

    .line 29
    if-ge v1, v3, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, Lhq9;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p0, v1}, Lhq9;->get(I)Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p0}, Lhq9;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int v2, v1, v2

    .line 47
    .line 48
    iget-object v3, p1, Leq9;->a:Lhq9;

    .line 49
    .line 50
    invoke-interface {v3, v2}, Lhq9;->get(I)Ljava/util/Locale;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_1
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    new-array p0, p0, [Ljava/util/Locale;

    .line 67
    .line 68
    invoke-interface {v0, p0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, [Ljava/util/Locale;

    .line 73
    .line 74
    invoke-static {p0}, Leq9;->a([Ljava/util/Locale;)Leq9;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    :goto_2
    sget-object p0, Leq9;->b:Leq9;

    .line 80
    .line 81
    return-object p0
.end method

.method public static r(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-static {p0}, Lwrh;->a(Landroid/view/View;)Lwrh;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p0, Lwrh;->c:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lwrh;->c:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    iget-object v0, p0, Lwrh;->b:Landroid/util/SparseArray;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lwrh;->b:Landroid/util/SparseArray;

    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Lwrh;->b:Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ltz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v3, 0x0

    .line 74
    :goto_0
    if-nez v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    move-object v3, p0

    .line 85
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    :cond_4
    if-eqz v3, :cond_7

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Landroid/view/View;

    .line 94
    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    const p1, 0x7f0a058e

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/util/ArrayList;

    .line 111
    .line 112
    if-eqz p0, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    sub-int/2addr p1, v1

    .line 119
    if-gez p1, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Llii;->h()V

    .line 130
    .line 131
    .line 132
    return v2

    .line 133
    :cond_6
    :goto_1
    return v1

    .line 134
    :cond_7
    :goto_2
    return v2
.end method

.method public static s(Lnj8;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_7

    .line 5
    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, p3}, Lnj8;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    instance-of v3, p2, Landroid/app/Activity;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_a

    .line 22
    .line 23
    check-cast p2, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/app/Activity;->onUserInteraction()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/Window;->hasFeature(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v3, 0x52

    .line 49
    .line 50
    if-ne v1, v3, :cond_5

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    sget-boolean v1, Li88;->a:Z

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, "onMenuKeyEvent"

    .line 63
    .line 64
    new-array v6, v5, [Ljava/lang/Class;

    .line 65
    .line 66
    const-class v7, Landroid/view/KeyEvent;

    .line 67
    .line 68
    aput-object v7, v6, v0

    .line 69
    .line 70
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sput-object v1, Li88;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    :catch_0
    sput-boolean v5, Li88;->a:Z

    .line 77
    .line 78
    :cond_2
    sget-object v1, Li88;->b:Ljava/lang/reflect/Method;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    :try_start_1
    new-array v3, v5, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object p3, v3, v0

    .line 85
    .line 86
    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    :catch_1
    :cond_3
    move p1, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p1
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    :goto_0
    if-eqz p1, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object p1, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 115
    .line 116
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    if-lt p1, v2, :cond_7

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    invoke-static {p0}, Lwrh;->a(Landroid/view/View;)Lwrh;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, p0, p3}, Lwrh;->b(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_1
    if-eqz v0, :cond_8

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    if-eqz p0, :cond_9

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :cond_9
    invoke-virtual {p3, p2, v4, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    :goto_2
    return v5

    .line 143
    :cond_a
    instance-of v3, p2, Landroid/app/Dialog;

    .line 144
    .line 145
    if-eqz v3, :cond_12

    .line 146
    .line 147
    check-cast p2, Landroid/app/Dialog;

    .line 148
    .line 149
    sget-boolean p0, Li88;->c:Z

    .line 150
    .line 151
    if-nez p0, :cond_b

    .line 152
    .line 153
    :try_start_2
    const-class p0, Landroid/app/Dialog;

    .line 154
    .line 155
    const-string p1, "mOnKeyListener"

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    sput-object p0, Li88;->d:Ljava/lang/reflect/Field;

    .line 162
    .line 163
    invoke-virtual {p0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 164
    .line 165
    .line 166
    :catch_2
    sput-boolean v5, Li88;->c:Z

    .line 167
    .line 168
    :cond_b
    sget-object p0, Li88;->d:Ljava/lang/reflect/Field;

    .line 169
    .line 170
    if-eqz p0, :cond_c

    .line 171
    .line 172
    :try_start_3
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Landroid/content/DialogInterface$OnKeyListener;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :catch_3
    :cond_c
    move-object p0, v4

    .line 180
    :goto_3
    if-eqz p0, :cond_d

    .line 181
    .line 182
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-interface {p0, p2, p1, p3}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_d

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_d
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_e

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_e
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    sget-object p1, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 209
    .line 210
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 211
    .line 212
    if-lt p1, v2, :cond_f

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_f
    invoke-static {p0}, Lwrh;->a(Landroid/view/View;)Lwrh;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1, p0, p3}, Lwrh;->b(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    :goto_4
    if-eqz v0, :cond_10

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_10
    if-eqz p0, :cond_11

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    :cond_11
    invoke-virtual {p3, p2, v4, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    :goto_5
    return v5

    .line 237
    :cond_12
    if-eqz p1, :cond_14

    .line 238
    .line 239
    sget-object p2, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 240
    .line 241
    if-lt v1, v2, :cond_13

    .line 242
    .line 243
    move p1, v0

    .line 244
    goto :goto_6

    .line 245
    :cond_13
    invoke-static {p1}, Lwrh;->a(Landroid/view/View;)Lwrh;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {p2, p1, p3}, Lwrh;->b(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    :goto_6
    if-nez p1, :cond_15

    .line 254
    .line 255
    :cond_14
    invoke-interface {p0, p3}, Lnj8;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_16

    .line 260
    .line 261
    :cond_15
    return v5

    .line 262
    :cond_16
    :goto_7
    return v0
.end method

.method public static final t(Lws8;Ljx8;Lc17;Ls17;Lck3;Lck3;)V
    .locals 6

    .line 1
    sget-object v0, Lnx8;->k:Lnx8;

    .line 2
    .line 3
    sget-object v1, Lox8;->k:Lox8;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljx8;->d()Lvf3;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lvf3;->a:Lsl9;

    .line 22
    .line 23
    instance-of v3, v2, Lql9;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljx8;->b()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move-object v3, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v3, v2, Lpl9;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljx8;->b()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    new-instance v3, Lmx8;

    .line 46
    .line 47
    check-cast v2, Lpl9;

    .line 48
    .line 49
    iget-object v2, v2, Lpl9;->b:Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-direct {v3, v2}, Lmx8;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v3, v0

    .line 56
    :goto_0
    instance-of v2, v3, Lmx8;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x1

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    new-instance p2, Lqc7;

    .line 63
    .line 64
    const/16 p1, 0x1d

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lqc7;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ley8;

    .line 70
    .line 71
    check-cast v3, Lmx8;

    .line 72
    .line 73
    invoke-direct {p1, v3, v4}, Ley8;-><init>(Lmx8;I)V

    .line 74
    .line 75
    .line 76
    new-instance p4, Lck3;

    .line 77
    .line 78
    const p3, 0x400d6dfc

    .line 79
    .line 80
    .line 81
    invoke-direct {p4, p1, p3, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 82
    .line 83
    .line 84
    const/4 p5, 0x5

    .line 85
    const/4 p1, 0x0

    .line 86
    const/4 p3, 0x0

    .line 87
    invoke-static/range {p0 .. p5}, Lt24;->o(Lws8;Ljava/lang/String;Le17;Ljava/lang/String;Lck3;I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 p2, 0x19

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    :goto_1
    if-ge v4, p2, :cond_3

    .line 105
    .line 106
    invoke-static {v4, v4, v5, p1}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    new-instance v4, Lwk;

    .line 116
    .line 117
    const/16 p2, 0xa

    .line 118
    .line 119
    invoke-direct {v4, p2, p1}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 120
    .line 121
    .line 122
    new-instance p2, Lr33;

    .line 123
    .line 124
    invoke-direct {p2, p1, p4, v5}, Lr33;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    move v2, v5

    .line 128
    new-instance v5, Lck3;

    .line 129
    .line 130
    const p1, -0x4297e015

    .line 131
    .line 132
    .line 133
    invoke-direct {v5, p2, p1, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    const/4 v3, 0x0

    .line 138
    move-object v0, p0

    .line 139
    invoke-virtual/range {v0 .. v5}, Lws8;->C(ILe17;Ls17;Le17;Lck3;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    move v2, v5

    .line 144
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    :goto_2
    new-instance v0, Lxo5;

    .line 162
    .line 163
    const/16 v1, 0x11

    .line 164
    .line 165
    invoke-direct {v0, v1, p3, p1}, Lxo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance p3, Lcy8;

    .line 169
    .line 170
    invoke-direct {p3, p5, p2, p1, p4}, Lcy8;-><init>(Lck3;Lc17;Ljx8;Lck3;)V

    .line 171
    .line 172
    .line 173
    new-instance p2, Lck3;

    .line 174
    .line 175
    const p4, 0x5618938c

    .line 176
    .line 177
    .line 178
    invoke-direct {p2, p3, p4, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 179
    .line 180
    .line 181
    const/4 p3, 0x0

    .line 182
    invoke-static {p0, p1, p3, v0, p2}, Lwfc;->y(Lws8;Ljx8;Le17;Ls17;Lck3;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static final u(Lrg8;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lix2;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x28

    .line 11
    .line 12
    invoke-static {p1, v0}, Lo8g;->a1(Ljava/lang/String;C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "<init>"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_4

    .line 23
    .line 24
    check-cast p0, Lix2;

    .line 25
    .line 26
    invoke-interface {p0}, Lix2;->a()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    array-length v1, p0

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :goto_0
    if-ge v3, v1, :cond_3

    .line 41
    .line 42
    aget-object v4, p0, v3

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v6, "("

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    array-length v7, v6

    .line 79
    move v8, v2

    .line 80
    :goto_1
    if-ge v8, v7, :cond_1

    .line 81
    .line 82
    aget-object v9, v6, v8

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v9}, Li88;->o(Ljava/lang/StringBuilder;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const-string v6, ")"

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v6}, Li88;->o(Ljava/lang/StringBuilder;Ljava/lang/Class;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    return-object v4

    .line 119
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 123
    return-object p0

    .line 124
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v2, "Generic Java constructors are not supported: "

    .line 129
    .line 130
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const/16 p0, 0x2f

    .line 137
    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0
.end method

.method public static final v(ILjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0, p1}, Lo8g;->L0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static final w(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "[^\\u3040-\\u30FF\\u4E00-\\u9FAF\\uFF00-\\uFFEFa-zA-Z0-9\\.\\- \']"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "[^\\u3040-\\u30FF\\u4E00-\\u9FAF\\uFF00-\\uFFEFa-zA-Z0-9\\.\\-]"

    .line 7
    .line 8
    :goto_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "_"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static x(Lgeb;Lcr8;Lupg;Lgz4;Lou6;)Lgeb;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lgeb;->a:Lcr8;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p1}, Lzw1;->G(Lupg;Lcr8;)Lupg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lgeb;->b:Lupg;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lupg;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p3}, Lgz4;->b()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lgeb;->c:Ljz4;

    .line 24
    .line 25
    iget v1, v1, Ljz4;->a:F

    .line 26
    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lgeb;->d:Lou6;

    .line 32
    .line 33
    if-ne p4, v0, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lgeb;->h:Lgeb;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lgeb;->a:Lcr8;

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    invoke-static {p2, p1}, Lzw1;->G(Lupg;Lcr8;)Lupg;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lgeb;->b:Lupg;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lupg;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {p3}, Lgz4;->b()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lgeb;->c:Ljz4;

    .line 61
    .line 62
    iget v1, v1, Ljz4;->a:F

    .line 63
    .line 64
    cmpg-float v0, v0, v1

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lgeb;->d:Lou6;

    .line 69
    .line 70
    if-ne p4, v0, :cond_1

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_1
    new-instance p0, Lgeb;

    .line 74
    .line 75
    invoke-static {p2, p1}, Lzw1;->G(Lupg;Lcr8;)Lupg;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p3}, Lgz4;->b()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-interface {p3}, Lgz4;->V()F

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    new-instance v1, Ljz4;

    .line 88
    .line 89
    invoke-direct {v1, v0, p3}, Ljz4;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, p2, v1, p4}, Lgeb;-><init>(Lcr8;Lupg;Ljz4;Lou6;)V

    .line 93
    .line 94
    .line 95
    sput-object p0, Lgeb;->h:Lgeb;

    .line 96
    .line 97
    return-object p0
.end method

.method public static y(Landroid/content/Context;Ls38;I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p1, Ls38;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkw3;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p1, p2}, Ls38;->z(I)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkw3;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public abstract C(Lbx3;)Ljava/lang/Object;
.end method

.method public abstract L(Landroid/net/Uri;Landroid/view/InputEvent;Lbx3;)Ljava/lang/Object;
.end method

.method public abstract M(Landroid/net/Uri;Lbx3;)Ljava/lang/Object;
.end method
