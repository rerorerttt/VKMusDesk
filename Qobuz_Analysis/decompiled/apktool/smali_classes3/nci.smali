.class public final Lnci;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Landroid/media/ImageReader;


# direct methods
.method public constructor <init>(IILandroid/media/ImageReader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnci;->a:I

    .line 5
    .line 6
    iput p2, p0, Lnci;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lnci;->c:Landroid/media/ImageReader;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lnci;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v1, p0, Lnci;->b:I

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v2, p0, Lnci;->c:Landroid/media/ImageReader;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v2}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    aget-object v6, v4, v5

    .line 26
    .line 27
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    aget-object v7, v4, v5

    .line 32
    .line 33
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    aget-object v4, v4, v5

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    mul-int v5, v7, v0

    .line 44
    .line 45
    sub-int/2addr v4, v5

    .line 46
    div-int/2addr v4, v7

    .line 47
    add-int/2addr v0, v4

    .line 48
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    invoke-static {v0, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :try_start_1
    invoke-virtual {v0, v6}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 62
    .line 63
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v0, v2, v4, v5, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-static {}, Ldai;->d()Ldai;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lh7j;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Lh7j;-><init>(Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lv06;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_3

    .line 94
    :catch_0
    move-exception v1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-static {}, Ldai;->d()Ldai;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lh7j;

    .line 101
    .line 102
    new-instance v4, Ljava/lang/Exception;

    .line 103
    .line 104
    const-string v5, "Failed to capture screenshot using media projection "

    .line 105
    .line 106
    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v4}, Lh7j;-><init>(Ljava/lang/Exception;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lv06;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object v0, p0, Lnci;->c:Landroid/media/ImageReader;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 118
    .line 119
    .line 120
    iput-object v3, p0, Lnci;->c:Landroid/media/ImageReader;

    .line 121
    .line 122
    return-void

    .line 123
    :catch_1
    move-exception v1

    .line 124
    move-object v0, v3

    .line 125
    :goto_1
    if-eqz v0, :cond_2

    .line 126
    .line 127
    :try_start_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 128
    .line 129
    .line 130
    :cond_2
    const-string v0, "LUCIQ-Core"

    .line 131
    .line 132
    const-string v2, "Error occurred while processing the taken screenshot "

    .line 133
    .line 134
    invoke-static {v0, v2, v1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_2
    invoke-static {}, Ldai;->d()Ldai;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lh7j;

    .line 143
    .line 144
    new-instance v2, Lcl7;

    .line 145
    .line 146
    const-string v4, "Failed to capture screenshot using media projection due to low memory"

    .line 147
    .line 148
    invoke-direct {v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, v2}, Lh7j;-><init>(Ljava/lang/Exception;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lv06;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    .line 156
    .line 157
    :goto_2
    iget-object v0, p0, Lnci;->c:Landroid/media/ImageReader;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 160
    .line 161
    .line 162
    iput-object v3, p0, Lnci;->c:Landroid/media/ImageReader;

    .line 163
    .line 164
    return-void

    .line 165
    :goto_3
    iget-object v1, p0, Lnci;->c:Landroid/media/ImageReader;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    .line 168
    .line 169
    .line 170
    iput-object v3, p0, Lnci;->c:Landroid/media/ImageReader;

    .line 171
    .line 172
    throw v0

    .line 173
    :cond_3
    :goto_4
    return-void
.end method
