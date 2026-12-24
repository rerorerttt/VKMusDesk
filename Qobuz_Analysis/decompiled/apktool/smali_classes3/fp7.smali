.class public final Lfp7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lso4;


# instance fields
.field public final a:Lzp7;

.field public final b:Leac;


# direct methods
.method public constructor <init>(Lzp7;Leac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfp7;->a:Lzp7;

    .line 5
    .line 6
    iput-object p2, p0, Lfp7;->b:Leac;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lfp7;Lace;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    new-instance v0, Lece;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfp7;->a:Lzp7;

    .line 7
    .line 8
    invoke-virtual {v1}, Lzp7;->q()Lng2;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lv77;->b:Lvj2;

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    invoke-interface {v2, v4, v5, v3}, Lng2;->s(JLvj2;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object v3, Lv77;->a:Lvj2;

    .line 23
    .line 24
    invoke-interface {v2, v4, v5, v3}, Lng2;->s(JLvj2;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    :cond_0
    new-instance v2, Loz6;

    .line 31
    .line 32
    invoke-virtual {v1}, Lzp7;->q()Lng2;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v2, v1}, Loz6;-><init>(Lng2;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Li7e;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Li7e;-><init>(Lzwf;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lfp7;->b:Leac;

    .line 45
    .line 46
    iget-object v2, v2, Leac;->a:Landroid/content/Context;

    .line 47
    .line 48
    new-instance v3, Ldxf;

    .line 49
    .line 50
    new-instance v4, Lvd0;

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    invoke-direct {v4, v2, v5}, Lvd0;-><init>(Landroid/content/Context;I)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v3, v1, v4, v2}, Ldxf;-><init>(Lng2;Lc17;Lp58;)V

    .line 58
    .line 59
    .line 60
    move-object v1, v3

    .line 61
    :cond_1
    :try_start_0
    invoke-virtual {p0, v1}, Lfp7;->c(Lzp7;)Landroid/graphics/ImageDecoder$Source;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Ldp7;

    .line 66
    .line 67
    invoke-direct {v3, v0, p0, p1}, Ldp7;-><init>(Lece;Lfp7;Lace;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    iget-object p1, v0, Lece;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Landroid/graphics/ImageDecoder;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/graphics/ImageDecoder;->close()V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    iget-object p1, v0, Lece;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Landroid/graphics/ImageDecoder;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/ImageDecoder;->close()V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 98
    .line 99
    .line 100
    throw p0
.end method


# virtual methods
.method public final a(Lbx3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcp7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcp7;

    .line 7
    .line 8
    iget v1, v0, Lcp7;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcp7;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcp7;

    .line 21
    .line 22
    check-cast p1, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcp7;-><init>(Lfp7;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lcp7;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lcp7;->o:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    sget-object v5, Ll34;->a:Ll34;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lcp7;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lace;

    .line 45
    .line 46
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    iget-object p0, v0, Lcp7;->l:Lace;

    .line 57
    .line 58
    iget-object v1, v0, Lcp7;->k:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lfp7;

    .line 61
    .line 62
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v7, p1

    .line 66
    move-object p1, p0

    .line 67
    move-object p0, v1

    .line 68
    move-object v1, v7

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lace;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lop5;

    .line 79
    .line 80
    const/16 v6, 0xd

    .line 81
    .line 82
    invoke-direct {v1, v6, p0, p1}, Lop5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v0, Lcp7;->k:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p1, v0, Lcp7;->l:Lace;

    .line 88
    .line 89
    iput v4, v0, Lcp7;->o:I

    .line 90
    .line 91
    invoke-static {v1, v0}, Lp54;->w(Lc17;Lex3;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v5, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    iput-object p1, v0, Lcp7;->k:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v3, v0, Lcp7;->l:Lace;

    .line 103
    .line 104
    iput v2, v0, Lcp7;->o:I

    .line 105
    .line 106
    invoke-virtual {p0, v1, v0}, Lfp7;->d(Landroid/graphics/drawable/Drawable;Lex3;)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v5, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v5

    .line 113
    :cond_5
    move-object v7, p1

    .line 114
    move-object p1, p0

    .line 115
    move-object p0, v7

    .line 116
    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    iget-boolean p0, p0, Lace;->a:Z

    .line 119
    .line 120
    new-instance v0, Lqo4;

    .line 121
    .line 122
    invoke-direct {v0, p1, p0}, Lqo4;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public final c(Lzp7;)Landroid/graphics/ImageDecoder$Source;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lzp7;->l()Ljjc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljjc;->toFile()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lzp7;->m()Lp58;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lod1;

    .line 21
    .line 22
    iget-object p0, p0, Lfp7;->b:Leac;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Leac;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast v0, Lod1;

    .line 33
    .line 34
    iget-object p1, v0, Lod1;->x:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    instance-of v1, v0, Ltv3;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Leac;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast v0, Ltv3;

    .line 52
    .line 53
    iget-object p1, v0, Ltv3;->x:Landroid/net/Uri;

    .line 54
    .line 55
    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    instance-of v1, v0, Lhpe;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    check-cast v0, Lhpe;

    .line 65
    .line 66
    iget-object v1, v0, Lhpe;->x:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, Leac;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Leac;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget p1, v0, Lhpe;->y:I

    .line 87
    .line 88
    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v0, 0x1f

    .line 96
    .line 97
    if-lt p0, v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Lzp7;->q()Lng2;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0}, Lng2;->u()[B

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource([B)Landroid/graphics/ImageDecoder$Source;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_4
    const/16 v0, 0x1e

    .line 113
    .line 114
    if-ne p0, v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, Lzp7;->q()Lng2;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p0}, Lng2;->u()[B

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_5
    invoke-virtual {p1}, Lzp7;->c()Ljjc;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljjc;->toFile()Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;Lex3;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    instance-of v0, p2, Lep7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lep7;

    .line 7
    .line 8
    iget v1, v0, Lep7;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lep7;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lep7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lep7;-><init>(Lfp7;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lep7;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v0, v0, Lep7;->m:I

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    const/4 p1, 0x0

    .line 33
    if-ne v0, p0, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object p0, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    instance-of p2, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_3
    move-object p2, p1

    .line 55
    check-cast p2, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 56
    .line 57
    iget-object v0, p0, Lfp7;->b:Leac;

    .line 58
    .line 59
    iget-object v1, v0, Leac;->l:Lthc;

    .line 60
    .line 61
    iget-object v0, v0, Leac;->l:Lthc;

    .line 62
    .line 63
    const-string v2, "coil#repeat_count"

    .line 64
    .line 65
    iget-object v1, v1, Lthc;->a:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Ln0;->x(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, -0x1

    .line 75
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    .line 76
    .line 77
    .line 78
    const-string p2, "coil#animation_start_callback"

    .line 79
    .line 80
    iget-object v1, v0, Lthc;->a:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Ln0;->x(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string p2, "coil#animation_end_callback"

    .line 90
    .line 91
    iget-object v0, v0, Lthc;->a:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2}, Ln0;->x(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    new-instance p2, Loxe;

    .line 101
    .line 102
    iget-object p0, p0, Lfp7;->b:Leac;

    .line 103
    .line 104
    iget-object p0, p0, Leac;->e:Lmxe;

    .line 105
    .line 106
    invoke-direct {p2, p1, p0}, Loxe;-><init>(Landroid/graphics/drawable/Drawable;Lmxe;)V

    .line 107
    .line 108
    .line 109
    return-object p2
.end method
