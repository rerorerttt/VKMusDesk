.class public final Lfq1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lybh;
.implements Lg5f;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lfq1;->c:I

    .line 9
    .line 10
    invoke-static {}, Let7;->E()V

    .line 11
    .line 12
    .line 13
    const v1, 0x8b31

    .line 14
    .line 15
    .line 16
    const-string v2, "uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n"

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lfq1;->d(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    const v1, 0x8b30

    .line 22
    .line 23
    .line 24
    const-string v2, "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n"

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lfq1;->d(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    filled-new-array {v1}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x8b82

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3, v2, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 41
    .line 42
    .line 43
    aget v2, v2, v1

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-ne v2, v3, :cond_0

    .line 47
    .line 48
    move v2, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v1

    .line 51
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v5, "Unable to link shader program: \n"

    .line 54
    .line 55
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4, v2}, Let7;->F(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lfq1;->d:Ljava/lang/Object;

    .line 81
    .line 82
    new-array v2, v3, [I

    .line 83
    .line 84
    const v4, 0x8b89

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v4, v2, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 88
    .line 89
    .line 90
    aget v0, v2, v1

    .line 91
    .line 92
    new-array v0, v0, [Lgd3;

    .line 93
    .line 94
    iput-object v0, p0, Lfq1;->a:Ljava/lang/Object;

    .line 95
    .line 96
    move v5, v1

    .line 97
    :goto_1
    aget v0, v2, v1

    .line 98
    .line 99
    if-ge v5, v0, :cond_3

    .line 100
    .line 101
    iget v4, p0, Lfq1;->c:I

    .line 102
    .line 103
    new-array v0, v3, [I

    .line 104
    .line 105
    const v6, 0x8b8a

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v6, v0, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 109
    .line 110
    .line 111
    aget v6, v0, v1

    .line 112
    .line 113
    new-array v13, v6, [B

    .line 114
    .line 115
    new-array v7, v3, [I

    .line 116
    .line 117
    new-array v9, v3, [I

    .line 118
    .line 119
    new-array v11, v3, [I

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static/range {v4 .. v14}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ljava/lang/String;

    .line 129
    .line 130
    move v7, v1

    .line 131
    :goto_2
    if-ge v7, v6, :cond_2

    .line 132
    .line 133
    aget-byte v8, v13, v7

    .line 134
    .line 135
    if-nez v8, :cond_1

    .line 136
    .line 137
    move v6, v7

    .line 138
    goto :goto_3

    .line 139
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    :goto_3
    invoke-direct {v0, v13, v1, v6}, Ljava/lang/String;-><init>([BII)V

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 146
    .line 147
    .line 148
    new-instance v4, Lgd3;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v6, p0, Lfq1;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v6, [Lgd3;

    .line 156
    .line 157
    aput-object v4, v6, v5

    .line 158
    .line 159
    iget-object v6, p0, Lfq1;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lfq1;->e:Ljava/lang/Object;

    .line 175
    .line 176
    new-array v0, v3, [I

    .line 177
    .line 178
    iget v2, p0, Lfq1;->c:I

    .line 179
    .line 180
    const v4, 0x8b86

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v4, v0, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 184
    .line 185
    .line 186
    aget v2, v0, v1

    .line 187
    .line 188
    new-array v2, v2, [Lke6;

    .line 189
    .line 190
    iput-object v2, p0, Lfq1;->b:Ljava/lang/Object;

    .line 191
    .line 192
    move v5, v1

    .line 193
    :goto_4
    aget v2, v0, v1

    .line 194
    .line 195
    if-ge v5, v2, :cond_6

    .line 196
    .line 197
    iget v4, p0, Lfq1;->c:I

    .line 198
    .line 199
    new-array v2, v3, [I

    .line 200
    .line 201
    const v6, 0x8b87

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v6, v2, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 205
    .line 206
    .line 207
    new-array v11, v3, [I

    .line 208
    .line 209
    aget v6, v2, v1

    .line 210
    .line 211
    new-array v13, v6, [B

    .line 212
    .line 213
    new-array v7, v3, [I

    .line 214
    .line 215
    new-array v9, v3, [I

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    invoke-static/range {v4 .. v14}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Ljava/lang/String;

    .line 225
    .line 226
    move v7, v1

    .line 227
    :goto_5
    if-ge v7, v6, :cond_5

    .line 228
    .line 229
    aget-byte v8, v13, v7

    .line 230
    .line 231
    if-nez v8, :cond_4

    .line 232
    .line 233
    move v6, v7

    .line 234
    goto :goto_6

    .line 235
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_5
    :goto_6
    invoke-direct {v2, v13, v1, v6}, Ljava/lang/String;-><init>([BII)V

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 242
    .line 243
    .line 244
    new-instance v4, Lke6;

    .line 245
    .line 246
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v6, p0, Lfq1;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v6, [Lke6;

    .line 252
    .line 253
    aput-object v4, v6, v5

    .line 254
    .line 255
    iget-object v6, p0, Lfq1;->e:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v6, Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-virtual {v6, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    add-int/lit8 v5, v5, 0x1

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_6
    invoke-static {}, Let7;->E()V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 283
    iput-object p2, p0, Lfq1;->a:Ljava/lang/Object;

    .line 284
    iput-object p3, p0, Lfq1;->b:Ljava/lang/Object;

    .line 285
    iput p1, p0, Lfq1;->c:I

    .line 286
    iput-object p4, p0, Lfq1;->d:Ljava/lang/Object;

    .line 287
    iput-object p5, p0, Lfq1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leie;Lc17;)V
    .locals 0

    .line 288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfq1;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li20;Lko4;Ll88;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 270
    iput-object p1, p0, Lfq1;->a:Ljava/lang/Object;

    .line 271
    iput-object p2, p0, Lfq1;->b:Ljava/lang/Object;

    .line 272
    iput p4, p0, Lfq1;->c:I

    .line 273
    invoke-interface {p3}, Ll88;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object p1

    .line 274
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 275
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 276
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    .line 277
    :cond_0
    iput-object p2, p0, Lfq1;->d:Ljava/lang/Object;

    .line 278
    iget-object p1, p0, Lfq1;->a:Ljava/lang/Object;

    check-cast p1, Li20;

    .line 279
    iget-object p1, p1, Li20;->a:Ljava/lang/Object;

    check-cast p1, La88;

    .line 280
    iget-object p1, p1, La88;->a:Lxq9;

    .line 281
    new-instance p2, Lj1;

    const/16 p3, 0x1a

    invoke-direct {p2, p3, p0}, Lj1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lxq9;->c(Le17;)Lvq9;

    move-result-object p1

    iput-object p1, p0, Lfq1;->e:Ljava/lang/Object;

    return-void
.end method

.method public static d(Ljava/lang/String;II)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x8b81

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 20
    .line 21
    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", source: \n"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v0}, Let7;->F(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Let7;->E()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public a(Llsg;Lsa6;Lrm4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lkic;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfq1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v3, v0, Lfq1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    iget-object v4, v0, Lfq1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lat2;

    .line 16
    .line 17
    iget-object v5, v0, Lfq1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Leah;

    .line 20
    .line 21
    iget-object v6, v5, Leah;->g:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget-object v7, v5, Leah;->h:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    invoke-virtual {v1}, Lkic;->A()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x2

    .line 30
    if-eq v8, v9, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v8, v5, Leah;->b:Ljava/util/List;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Llsg;

    .line 41
    .line 42
    invoke-virtual {v1}, Lkic;->A()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    and-int/lit16 v11, v11, 0x80

    .line 47
    .line 48
    if-nez v11, :cond_1

    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_1
    const/4 v11, 0x1

    .line 52
    invoke-virtual {v1, v11}, Lkic;->O(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lkic;->H()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    const/4 v13, 0x3

    .line 60
    invoke-virtual {v1, v13}, Lkic;->O(I)V

    .line 61
    .line 62
    .line 63
    iget-object v14, v4, Lat2;->b:[B

    .line 64
    .line 65
    invoke-virtual {v1, v14, v10, v9}, Lkic;->k([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v10}, Lat2;->o(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v13}, Lat2;->q(I)V

    .line 72
    .line 73
    .line 74
    const/16 v14, 0xd

    .line 75
    .line 76
    invoke-virtual {v4, v14}, Lat2;->h(I)I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    iput v15, v5, Leah;->q:I

    .line 81
    .line 82
    iget-object v15, v4, Lat2;->b:[B

    .line 83
    .line 84
    invoke-virtual {v1, v15, v10, v9}, Lkic;->k([BII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v10}, Lat2;->o(I)V

    .line 88
    .line 89
    .line 90
    const/4 v15, 0x4

    .line 91
    invoke-virtual {v4, v15}, Lat2;->q(I)V

    .line 92
    .line 93
    .line 94
    const/16 v11, 0xc

    .line 95
    .line 96
    invoke-virtual {v4, v11}, Lat2;->h(I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {v1, v9}, Lkic;->O(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lkic;->a()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    :goto_1
    if-lez v9, :cond_21

    .line 114
    .line 115
    iget-object v11, v4, Lat2;->b:[B

    .line 116
    .line 117
    const/4 v15, 0x5

    .line 118
    invoke-virtual {v1, v11, v10, v15}, Lkic;->k([BII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v10}, Lat2;->o(I)V

    .line 122
    .line 123
    .line 124
    const/16 v11, 0x8

    .line 125
    .line 126
    invoke-virtual {v4, v11}, Lat2;->h(I)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {v4, v13}, Lat2;->q(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v14}, Lat2;->h(I)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    const/4 v14, 0x4

    .line 138
    invoke-virtual {v4, v14}, Lat2;->q(I)V

    .line 139
    .line 140
    .line 141
    const/16 v14, 0xc

    .line 142
    .line 143
    invoke-virtual {v4, v14}, Lat2;->h(I)I

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    iget v14, v1, Lkic;->b:I

    .line 148
    .line 149
    add-int v13, v14, v16

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, -0x1

    .line 154
    .line 155
    move-object/from16 v21, v17

    .line 156
    .line 157
    move-object/from16 v23, v21

    .line 158
    .line 159
    move/from16 v20, v18

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    :goto_2
    iget v15, v1, Lkic;->b:I

    .line 164
    .line 165
    move-object/from16 v25, v4

    .line 166
    .line 167
    if-ge v15, v13, :cond_2

    .line 168
    .line 169
    invoke-virtual {v1}, Lkic;->A()I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    invoke-virtual {v1}, Lkic;->A()I

    .line 174
    .line 175
    .line 176
    move-result v19

    .line 177
    iget v4, v1, Lkic;->b:I

    .line 178
    .line 179
    add-int v4, v4, v19

    .line 180
    .line 181
    if-le v4, v13, :cond_3

    .line 182
    .line 183
    :cond_2
    move-object/from16 v31, v6

    .line 184
    .line 185
    move/from16 v30, v9

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_3
    const/16 v19, 0x87

    .line 190
    .line 191
    const/16 v24, 0x81

    .line 192
    .line 193
    move/from16 v30, v9

    .line 194
    .line 195
    const/4 v9, 0x5

    .line 196
    if-ne v15, v9, :cond_8

    .line 197
    .line 198
    invoke-virtual {v1}, Lkic;->C()J

    .line 199
    .line 200
    .line 201
    move-result-wide v26

    .line 202
    const-wide/32 v28, 0x41432d33

    .line 203
    .line 204
    .line 205
    cmp-long v9, v26, v28

    .line 206
    .line 207
    if-nez v9, :cond_4

    .line 208
    .line 209
    move/from16 v20, v24

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    const-wide/32 v28, 0x45414333

    .line 213
    .line 214
    .line 215
    cmp-long v9, v26, v28

    .line 216
    .line 217
    if-nez v9, :cond_5

    .line 218
    .line 219
    move/from16 v20, v19

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    const-wide/32 v28, 0x41432d34

    .line 223
    .line 224
    .line 225
    cmp-long v9, v26, v28

    .line 226
    .line 227
    if-nez v9, :cond_6

    .line 228
    .line 229
    :goto_3
    const/16 v20, 0xac

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    const-wide/32 v28, 0x48455643

    .line 233
    .line 234
    .line 235
    cmp-long v9, v26, v28

    .line 236
    .line 237
    if-nez v9, :cond_7

    .line 238
    .line 239
    const/16 v20, 0x24

    .line 240
    .line 241
    :cond_7
    :goto_4
    move/from16 v19, v4

    .line 242
    .line 243
    move-object/from16 v31, v6

    .line 244
    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_8
    const/16 v9, 0x6a

    .line 248
    .line 249
    if-ne v15, v9, :cond_9

    .line 250
    .line 251
    move/from16 v19, v4

    .line 252
    .line 253
    move-object/from16 v31, v6

    .line 254
    .line 255
    move/from16 v20, v24

    .line 256
    .line 257
    goto/16 :goto_6

    .line 258
    .line 259
    :cond_9
    const/16 v9, 0x7a

    .line 260
    .line 261
    if-ne v15, v9, :cond_a

    .line 262
    .line 263
    move-object/from16 v31, v6

    .line 264
    .line 265
    move/from16 v20, v19

    .line 266
    .line 267
    move/from16 v19, v4

    .line 268
    .line 269
    goto/16 :goto_6

    .line 270
    .line 271
    :cond_a
    const/16 v9, 0x7f

    .line 272
    .line 273
    if-ne v15, v9, :cond_d

    .line 274
    .line 275
    invoke-virtual {v1}, Lkic;->A()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    const/16 v15, 0x15

    .line 280
    .line 281
    if-ne v9, v15, :cond_b

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_b
    const/16 v15, 0xe

    .line 285
    .line 286
    if-ne v9, v15, :cond_c

    .line 287
    .line 288
    const/16 v20, 0x88

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_c
    const/16 v15, 0x21

    .line 292
    .line 293
    if-ne v9, v15, :cond_7

    .line 294
    .line 295
    const/16 v20, 0x8b

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_d
    const/16 v9, 0x7b

    .line 299
    .line 300
    if-ne v15, v9, :cond_e

    .line 301
    .line 302
    move/from16 v19, v4

    .line 303
    .line 304
    move-object/from16 v31, v6

    .line 305
    .line 306
    const/16 v20, 0x8a

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_e
    const/16 v9, 0xa

    .line 310
    .line 311
    if-ne v15, v9, :cond_f

    .line 312
    .line 313
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 314
    .line 315
    const/4 v15, 0x3

    .line 316
    invoke-virtual {v1, v15, v9}, Lkic;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v21

    .line 324
    invoke-virtual {v1}, Lkic;->A()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    move/from16 v19, v4

    .line 329
    .line 330
    move-object/from16 v31, v6

    .line 331
    .line 332
    move/from16 v22, v9

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_f
    const/4 v0, 0x3

    .line 336
    const/16 v9, 0x59

    .line 337
    .line 338
    if-ne v15, v9, :cond_11

    .line 339
    .line 340
    new-instance v9, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    :goto_5
    iget v15, v1, Lkic;->b:I

    .line 346
    .line 347
    if-ge v15, v4, :cond_10

    .line 348
    .line 349
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 350
    .line 351
    invoke-virtual {v1, v0, v15}, Lkic;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v1}, Lkic;->A()I

    .line 360
    .line 361
    .line 362
    move/from16 v19, v4

    .line 363
    .line 364
    const/4 v15, 0x4

    .line 365
    new-array v4, v15, [B

    .line 366
    .line 367
    move-object/from16 v31, v6

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-virtual {v1, v4, v6, v15}, Lkic;->k([BII)V

    .line 371
    .line 372
    .line 373
    new-instance v6, Lfah;

    .line 374
    .line 375
    invoke-direct {v6, v0, v4}, Lfah;-><init>(Ljava/lang/String;[B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move/from16 v4, v19

    .line 382
    .line 383
    move-object/from16 v6, v31

    .line 384
    .line 385
    const/4 v0, 0x3

    .line 386
    goto :goto_5

    .line 387
    :cond_10
    move/from16 v19, v4

    .line 388
    .line 389
    move-object/from16 v31, v6

    .line 390
    .line 391
    move-object/from16 v23, v9

    .line 392
    .line 393
    const/16 v20, 0x59

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_11
    move/from16 v19, v4

    .line 397
    .line 398
    move-object/from16 v31, v6

    .line 399
    .line 400
    const/16 v0, 0x6f

    .line 401
    .line 402
    if-ne v15, v0, :cond_12

    .line 403
    .line 404
    const/16 v20, 0x101

    .line 405
    .line 406
    :cond_12
    :goto_6
    iget v0, v1, Lkic;->b:I

    .line 407
    .line 408
    sub-int v4, v19, v0

    .line 409
    .line 410
    invoke-virtual {v1, v4}, Lkic;->O(I)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v0, p0

    .line 414
    .line 415
    move-object/from16 v4, v25

    .line 416
    .line 417
    move/from16 v9, v30

    .line 418
    .line 419
    move-object/from16 v6, v31

    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :goto_7
    invoke-virtual {v1, v13}, Lkic;->N(I)V

    .line 424
    .line 425
    .line 426
    new-instance v19, Lgy;

    .line 427
    .line 428
    iget-object v0, v1, Lkic;->a:[B

    .line 429
    .line 430
    invoke-static {v0, v14, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 431
    .line 432
    .line 433
    move-result-object v24

    .line 434
    invoke-direct/range {v19 .. v24}, Lgy;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v4, v19

    .line 438
    .line 439
    move-object/from16 v0, v21

    .line 440
    .line 441
    const/4 v6, 0x6

    .line 442
    if-eq v11, v6, :cond_13

    .line 443
    .line 444
    const/4 v9, 0x5

    .line 445
    if-ne v11, v9, :cond_14

    .line 446
    .line 447
    :cond_13
    move/from16 v11, v20

    .line 448
    .line 449
    :cond_14
    add-int/lit8 v16, v16, 0x5

    .line 450
    .line 451
    sub-int v9, v30, v16

    .line 452
    .line 453
    invoke-virtual {v7, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_15

    .line 458
    .line 459
    goto/16 :goto_a

    .line 460
    .line 461
    :cond_15
    iget-object v6, v5, Leah;->e:Lyw4;

    .line 462
    .line 463
    const-string v13, "video/mp2t"

    .line 464
    .line 465
    const/4 v14, 0x2

    .line 466
    if-eq v11, v14, :cond_20

    .line 467
    .line 468
    const/4 v15, 0x3

    .line 469
    if-eq v11, v15, :cond_1f

    .line 470
    .line 471
    const/4 v14, 0x4

    .line 472
    if-eq v11, v14, :cond_1f

    .line 473
    .line 474
    const/16 v14, 0x15

    .line 475
    .line 476
    if-eq v11, v14, :cond_1e

    .line 477
    .line 478
    const/16 v14, 0x1b

    .line 479
    .line 480
    const/16 v15, 0x1c

    .line 481
    .line 482
    if-eq v11, v14, :cond_1d

    .line 483
    .line 484
    const/16 v14, 0x24

    .line 485
    .line 486
    if-eq v11, v14, :cond_1c

    .line 487
    .line 488
    const/16 v14, 0x2d

    .line 489
    .line 490
    if-eq v11, v14, :cond_1b

    .line 491
    .line 492
    const/16 v14, 0x59

    .line 493
    .line 494
    if-eq v11, v14, :cond_1a

    .line 495
    .line 496
    const/16 v14, 0xac

    .line 497
    .line 498
    if-eq v11, v14, :cond_19

    .line 499
    .line 500
    const/16 v14, 0x19

    .line 501
    .line 502
    const/16 v15, 0x101

    .line 503
    .line 504
    if-eq v11, v15, :cond_18

    .line 505
    .line 506
    const/16 v15, 0x8a

    .line 507
    .line 508
    if-eq v11, v15, :cond_17

    .line 509
    .line 510
    const/16 v15, 0x8b

    .line 511
    .line 512
    if-eq v11, v15, :cond_16

    .line 513
    .line 514
    packed-switch v11, :pswitch_data_0

    .line 515
    .line 516
    .line 517
    packed-switch v11, :pswitch_data_1

    .line 518
    .line 519
    .line 520
    packed-switch v11, :pswitch_data_2

    .line 521
    .line 522
    .line 523
    :pswitch_0
    move-object/from16 v0, v17

    .line 524
    .line 525
    goto/16 :goto_9

    .line 526
    .line 527
    :pswitch_1
    new-instance v0, Lh5f;

    .line 528
    .line 529
    new-instance v4, Lod4;

    .line 530
    .line 531
    const-string v6, "application/x-scte35"

    .line 532
    .line 533
    invoke-direct {v4, v6, v14}, Lod4;-><init>(Ljava/lang/String;I)V

    .line 534
    .line 535
    .line 536
    invoke-direct {v0, v4}, Lh5f;-><init>(Lg5f;)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_9

    .line 540
    .line 541
    :pswitch_2
    new-instance v6, Ltmc;

    .line 542
    .line 543
    new-instance v11, Lf6;

    .line 544
    .line 545
    invoke-virtual {v4}, Lgy;->q()I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    const/4 v14, 0x0

    .line 550
    invoke-direct {v11, v4, v14, v0, v13}, Lf6;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-direct {v6, v11}, Ltmc;-><init>(Lkq5;)V

    .line 554
    .line 555
    .line 556
    :goto_8
    move-object v0, v6

    .line 557
    goto/16 :goto_9

    .line 558
    .line 559
    :pswitch_3
    new-instance v6, Ltmc;

    .line 560
    .line 561
    new-instance v11, Lgq8;

    .line 562
    .line 563
    invoke-virtual {v4}, Lgy;->q()I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    invoke-direct {v11, v0, v4}, Lgq8;-><init>(Ljava/lang/String;I)V

    .line 568
    .line 569
    .line 570
    invoke-direct {v6, v11}, Ltmc;-><init>(Lkq5;)V

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :pswitch_4
    new-instance v0, Ltmc;

    .line 575
    .line 576
    new-instance v11, Lnd7;

    .line 577
    .line 578
    new-instance v13, Loah;

    .line 579
    .line 580
    invoke-virtual {v6, v4}, Lyw4;->a(Lgy;)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-direct {v13, v4}, Loah;-><init>(Ljava/util/List;)V

    .line 585
    .line 586
    .line 587
    invoke-direct {v11, v13}, Lnd7;-><init>(Loah;)V

    .line 588
    .line 589
    .line 590
    invoke-direct {v0, v11}, Ltmc;-><init>(Lkq5;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_9

    .line 594
    .line 595
    :pswitch_5
    new-instance v6, Ltmc;

    .line 596
    .line 597
    new-instance v11, Lpg;

    .line 598
    .line 599
    invoke-virtual {v4}, Lgy;->q()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    const/4 v14, 0x0

    .line 604
    invoke-direct {v11, v0, v13, v14, v4}, Lpg;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 605
    .line 606
    .line 607
    invoke-direct {v6, v11}, Ltmc;-><init>(Lkq5;)V

    .line 608
    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_16
    new-instance v6, Ltmc;

    .line 612
    .line 613
    new-instance v11, Lbm5;

    .line 614
    .line 615
    invoke-virtual {v4}, Lgy;->q()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    const/16 v13, 0x1520

    .line 620
    .line 621
    invoke-direct {v11, v0, v4, v13}, Lbm5;-><init>(Ljava/lang/String;II)V

    .line 622
    .line 623
    .line 624
    invoke-direct {v6, v11}, Ltmc;-><init>(Lkq5;)V

    .line 625
    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_17
    :pswitch_6
    new-instance v6, Ltmc;

    .line 629
    .line 630
    new-instance v11, Lbm5;

    .line 631
    .line 632
    invoke-virtual {v4}, Lgy;->q()I

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    const/16 v13, 0x1000

    .line 637
    .line 638
    invoke-direct {v11, v0, v4, v13}, Lbm5;-><init>(Ljava/lang/String;II)V

    .line 639
    .line 640
    .line 641
    invoke-direct {v6, v11}, Ltmc;-><init>(Lkq5;)V

    .line 642
    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_18
    new-instance v0, Lh5f;

    .line 646
    .line 647
    new-instance v4, Lod4;

    .line 648
    .line 649
    const-string v6, "application/vnd.dvb.ait"

    .line 650
    .line 651
    invoke-direct {v4, v6, v14}, Lod4;-><init>(Ljava/lang/String;I)V

    .line 652
    .line 653
    .line 654
    invoke-direct {v0, v4}, Lh5f;-><init>(Lg5f;)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_9

    .line 658
    .line 659
    :cond_19
    new-instance v6, Ltmc;

    .line 660
    .line 661
    new-instance v11, Lf6;

    .line 662
    .line 663
    invoke-virtual {v4}, Lgy;->q()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    const/4 v14, 0x1

    .line 668
    invoke-direct {v11, v4, v14, v0, v13}, Lf6;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-direct {v6, v11}, Ltmc;-><init>(Lkq5;)V

    .line 672
    .line 673
    .line 674
    goto :goto_8

    .line 675
    :cond_1a
    new-instance v0, Ltmc;

    .line 676
    .line 677
    new-instance v6, Lrm5;

    .line 678
    .line 679
    iget-object v4, v4, Lgy;->c:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v4, Ljava/util/List;

    .line 682
    .line 683
    invoke-direct {v6, v4}, Lrm5;-><init>(Ljava/util/List;)V

    .line 684
    .line 685
    .line 686
    invoke-direct {v0, v6}, Ltmc;-><init>(Lkq5;)V

    .line 687
    .line 688
    .line 689
    goto :goto_9

    .line 690
    :cond_1b
    new-instance v0, Ltmc;

    .line 691
    .line 692
    new-instance v4, Lylb;

    .line 693
    .line 694
    invoke-direct {v4}, Lylb;-><init>()V

    .line 695
    .line 696
    .line 697
    invoke-direct {v0, v4}, Ltmc;-><init>(Lkq5;)V

    .line 698
    .line 699
    .line 700
    goto :goto_9

    .line 701
    :cond_1c
    new-instance v0, Ltmc;

    .line 702
    .line 703
    new-instance v11, Lsd7;

    .line 704
    .line 705
    new-instance v13, Lywa;

    .line 706
    .line 707
    invoke-virtual {v6, v4}, Lyw4;->a(Lgy;)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-direct {v13, v15, v4}, Lywa;-><init>(ILjava/util/List;)V

    .line 712
    .line 713
    .line 714
    invoke-direct {v11, v13}, Lsd7;-><init>(Lywa;)V

    .line 715
    .line 716
    .line 717
    invoke-direct {v0, v11}, Ltmc;-><init>(Lkq5;)V

    .line 718
    .line 719
    .line 720
    goto :goto_9

    .line 721
    :cond_1d
    new-instance v0, Ltmc;

    .line 722
    .line 723
    new-instance v11, Lqd7;

    .line 724
    .line 725
    new-instance v13, Lywa;

    .line 726
    .line 727
    invoke-virtual {v6, v4}, Lyw4;->a(Lgy;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-direct {v13, v15, v4}, Lywa;-><init>(ILjava/util/List;)V

    .line 732
    .line 733
    .line 734
    const/4 v14, 0x0

    .line 735
    invoke-direct {v11, v13, v14, v14}, Lqd7;-><init>(Lywa;ZZ)V

    .line 736
    .line 737
    .line 738
    invoke-direct {v0, v11}, Ltmc;-><init>(Lkq5;)V

    .line 739
    .line 740
    .line 741
    goto :goto_9

    .line 742
    :cond_1e
    new-instance v0, Ltmc;

    .line 743
    .line 744
    new-instance v4, Lrm5;

    .line 745
    .line 746
    invoke-direct {v4}, Lrm5;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-direct {v0, v4}, Ltmc;-><init>(Lkq5;)V

    .line 750
    .line 751
    .line 752
    goto :goto_9

    .line 753
    :cond_1f
    new-instance v6, Ltmc;

    .line 754
    .line 755
    new-instance v11, Lwlb;

    .line 756
    .line 757
    invoke-virtual {v4}, Lgy;->q()I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    invoke-direct {v11, v0, v4, v13}, Lwlb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-direct {v6, v11}, Ltmc;-><init>(Lkq5;)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_8

    .line 768
    .line 769
    :cond_20
    :pswitch_7
    new-instance v0, Ltmc;

    .line 770
    .line 771
    new-instance v11, Lkd7;

    .line 772
    .line 773
    new-instance v14, Loah;

    .line 774
    .line 775
    invoke-virtual {v6, v4}, Lyw4;->a(Lgy;)Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-direct {v14, v4}, Loah;-><init>(Ljava/util/List;)V

    .line 780
    .line 781
    .line 782
    invoke-direct {v11, v14, v13}, Lkd7;-><init>(Loah;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-direct {v0, v11}, Ltmc;-><init>(Lkq5;)V

    .line 786
    .line 787
    .line 788
    :goto_9
    invoke-virtual {v3, v10, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :goto_a
    move-object/from16 v0, p0

    .line 795
    .line 796
    move-object/from16 v4, v25

    .line 797
    .line 798
    move-object/from16 v6, v31

    .line 799
    .line 800
    const/4 v10, 0x0

    .line 801
    const/16 v11, 0xc

    .line 802
    .line 803
    const/4 v13, 0x3

    .line 804
    const/16 v14, 0xd

    .line 805
    .line 806
    const/4 v15, 0x4

    .line 807
    goto/16 :goto_1

    .line 808
    .line 809
    :cond_21
    move-object/from16 v31, v6

    .line 810
    .line 811
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    const/4 v6, 0x0

    .line 816
    :goto_b
    if-ge v6, v0, :cond_23

    .line 817
    .line 818
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    const/4 v14, 0x1

    .line 827
    invoke-virtual {v7, v1, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 828
    .line 829
    .line 830
    iget-object v9, v5, Leah;->i:Landroid/util/SparseBooleanArray;

    .line 831
    .line 832
    invoke-virtual {v9, v4, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    check-cast v9, Lgah;

    .line 840
    .line 841
    if-eqz v9, :cond_22

    .line 842
    .line 843
    iget-object v10, v5, Leah;->l:Lsa6;

    .line 844
    .line 845
    new-instance v11, Lrm4;

    .line 846
    .line 847
    const/16 v13, 0x2000

    .line 848
    .line 849
    invoke-direct {v11, v12, v1, v13, v14}, Lrm4;-><init>(IIII)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v9, v8, v10, v11}, Lgah;->a(Llsg;Lsa6;Lrm4;)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v1, v31

    .line 856
    .line 857
    invoke-virtual {v1, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    goto :goto_c

    .line 861
    :cond_22
    move-object/from16 v1, v31

    .line 862
    .line 863
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 864
    .line 865
    move-object/from16 v31, v1

    .line 866
    .line 867
    goto :goto_b

    .line 868
    :cond_23
    move-object/from16 v4, p0

    .line 869
    .line 870
    move-object/from16 v1, v31

    .line 871
    .line 872
    iget v0, v4, Lfq1;->c:I

    .line 873
    .line 874
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 875
    .line 876
    .line 877
    const/4 v14, 0x0

    .line 878
    iput v14, v5, Leah;->m:I

    .line 879
    .line 880
    iget-object v0, v5, Leah;->l:Lsa6;

    .line 881
    .line 882
    invoke-interface {v0}, Lsa6;->n()V

    .line 883
    .line 884
    .line 885
    const/4 v14, 0x1

    .line 886
    iput-boolean v14, v5, Leah;->n:Z

    .line 887
    .line 888
    return-void

    .line 889
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public c(Lide;)Lwbh;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfq1;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lvq9;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lvq9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lru8;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object p0, p0, Lfq1;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Li20;

    .line 20
    .line 21
    iget-object p0, p0, Li20;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lybh;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lybh;->c(Lide;)Lwbh;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p0, Lfq1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lrzf;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v4}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget p1, p0, Lfq1;->c:I

    .line 17
    .line 18
    add-int/lit8 v3, p1, 0x1

    .line 19
    .line 20
    iput v3, p0, Lfq1;->c:I

    .line 21
    .line 22
    iget-object p1, p0, Lfq1;->e:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Leie;

    .line 26
    .line 27
    iget-object p1, v1, Leie;->b:Lvw3;

    .line 28
    .line 29
    new-instance v0, Lgn;

    .line 30
    .line 31
    const/16 v5, 0x16

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    invoke-direct/range {v0 .. v5}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILbx3;I)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    invoke-static {p1, v4, v4, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v2, Lfq1;->d:Ljava/lang/Object;

    .line 43
    .line 44
    return-void
.end method

.method public f()Lgq1;
    .locals 6

    .line 1
    new-instance v0, Lgq1;

    .line 2
    .line 3
    iget-object v1, p0, Lfq1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lfq1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lfq1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lfq1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lcr1;

    .line 18
    .line 19
    iget v5, p0, Lfq1;->c:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Lgq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcr1;I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfq1;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lfq1;->c:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput v1, p0, Lfq1;->c:I

    .line 9
    .line 10
    iget-object v1, p0, Lfq1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lrzf;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Lfq1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public h(I)Lrsb;
    .locals 3

    .line 1
    iget-object v0, p0, Lfq1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lptb;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v2, v1}, Lfq1;->j(ILrsb;Lrsb;Z)Lrsb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public i(Ljava/lang/String;Z)Lrsb;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfq1;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Layf;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkdf;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v0, v2}, Lkdf;-><init>(Ljava/lang/Cloneable;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ladf;->V(Ljava/util/Iterator;)Lucf;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkr3;

    .line 22
    .line 23
    invoke-virtual {v0}, Lkr3;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v4, v1

    .line 39
    check-cast v4, Lrsb;

    .line 40
    .line 41
    iget-object v5, v4, Lrsb;->b:Lke;

    .line 42
    .line 43
    iget-object v5, v5, Lke;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static {v5, p1, v6}, Lv8g;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    iget-object v4, v4, Lrsb;->b:Lke;

    .line 55
    .line 56
    invoke-virtual {v4, p1}, Lke;->l(Ljava/lang/String;)Lpsb;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v1, v3

    .line 64
    :cond_2
    :goto_0
    check-cast v1, Lrsb;

    .line 65
    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    iget-object p0, p0, Lfq1;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lptb;

    .line 73
    .line 74
    iget-object p0, p0, Lrsb;->c:Lptb;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    iget-object p0, p0, Lptb;->f:Lfq1;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_3
    invoke-virtual {p0, p1, v2}, Lfq1;->i(Ljava/lang/String;Z)Lrsb;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    return-object v3

    .line 96
    :cond_5
    return-object v1
.end method

.method public j(ILrsb;Lrsb;Z)Lrsb;
    .locals 5

    .line 1
    iget-object v0, p0, Lfq1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lptb;

    .line 4
    .line 5
    iget-object p0, p0, Lfq1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Layf;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lad5;->B(Layf;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lrsb;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-static {v1, p3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v3, v1, Lrsb;->c:Lptb;

    .line 28
    .line 29
    iget-object v4, p3, Lrsb;->c:Lptb;

    .line 30
    .line 31
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    :goto_0
    if-eqz p4, :cond_6

    .line 44
    .line 45
    new-instance v1, Lkdf;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct {v1, p0, v3}, Lkdf;-><init>(Ljava/lang/Cloneable;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ladf;->V(Ljava/util/Iterator;)Lucf;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lkr3;

    .line 56
    .line 57
    invoke-virtual {p0}, Lkr3;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lrsb;

    .line 72
    .line 73
    instance-of v4, v1, Lptb;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1, p2}, Lrsb;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    check-cast v1, Lptb;

    .line 84
    .line 85
    iget-object v1, v1, Lptb;->f:Lfq1;

    .line 86
    .line 87
    invoke-virtual {v1, p1, v0, p3, v3}, Lfq1;->j(ILrsb;Lrsb;Z)Lrsb;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object v1, v2

    .line 93
    :goto_1
    if-eqz v1, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object v1, v2

    .line 97
    :cond_6
    :goto_2
    if-nez v1, :cond_8

    .line 98
    .line 99
    iget-object p0, v0, Lrsb;->c:Lptb;

    .line 100
    .line 101
    if-eqz p0, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Lptb;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_7

    .line 108
    .line 109
    iget-object p0, v0, Lrsb;->c:Lptb;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lptb;->f:Lfq1;

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0, p3, p4}, Lfq1;->j(ILrsb;Lrsb;Z)Lrsb;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_7
    return-object v2

    .line 122
    :cond_8
    return-object v1
.end method

.method public k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lfq1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lfq1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v1, "?"

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lfq1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lfq1;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Lfq1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "https"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string v4, "://"

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/16 v3, 0x1bb

    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, "http"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x50

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Lfq1;->k()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v2, v4, v0, p0}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lfq1;->k()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ":"

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public m(Lpsb;Lod4;ZLrsb;)Lpsb;
    .locals 5

    .line 1
    iget-object p0, p0, Lfq1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lptb;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lptb;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    move-object v2, v1

    .line 15
    check-cast v2, Lrtb;

    .line 16
    .line 17
    invoke-virtual {v2}, Lrtb;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Lrtb;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lrsb;

    .line 29
    .line 30
    invoke-static {v2, p4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, p2}, Lrsb;->f(Lod4;)Lpsb;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_1
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v0}, Lae3;->F0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lpsb;

    .line 51
    .line 52
    iget-object v1, p0, Lrsb;->c:Lptb;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, p4}, Lptb;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1, p2, p0}, Lptb;->h(Lod4;Lrsb;)Lpsb;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_3
    const/4 p0, 0x3

    .line 69
    new-array p0, p0, [Lpsb;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    aput-object p1, p0, p2

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    aput-object v0, p0, p1

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    aput-object v4, p0, p1

    .line 79
    .line 80
    invoke-static {p0}, Lyu0;->X([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lae3;->F0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lpsb;

    .line 89
    .line 90
    return-object p0
.end method

.method public n(Lcr1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfq1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfq1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfq1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfq1;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfq1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
