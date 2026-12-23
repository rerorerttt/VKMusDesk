.class public abstract Lygb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static A(Ljava/util/UUID;[B)[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lygb;->B(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static B(Ljava/util/UUID;[Ljava/util/UUID;[B)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    add-int/lit8 v1, v1, 0x20

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    mul-int/lit8 v2, v2, 0x10

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x4

    .line 15
    .line 16
    add-int/2addr v1, v2

    .line 17
    :cond_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    const v1, 0x70737368    # 3.013775E29f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/high16 v1, 0x1000000

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v1, v0

    .line 36
    :goto_1
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    array-length p0, p1

    .line 56
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    array-length p0, p1

    .line 60
    move v1, v0

    .line 61
    :goto_2
    if-ge v1, p0, :cond_3

    .line 62
    .line 63
    aget-object v3, p1, v1

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v2, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    if-eqz p2, :cond_4

    .line 83
    .line 84
    array-length p0, p2

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    array-length p0, p2

    .line 88
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public static final C(Landroid/content/Context;I)V
    .locals 2

    .line 1
    const-string v0, "widget_playlists_prefs"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "widget_playlists_sort_pref"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final D(Lsjd;)Lv05;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lbkd;->b:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object p0, Lw05;->a:Lv05;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    sget-object p0, Lw05;->f:Lv05;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    sget-object p0, Lw05;->e:Lv05;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    sget-object p0, Lw05;->c:Lv05;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    sget-object p0, Lw05;->b:Lv05;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_4
    sget-object p0, Lw05;->a:Lv05;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_5
    sget-object p0, Lw05;->d:Lv05;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final E(ILh37;)F
    .locals 2

    .line 1
    sget-object v0, Lqn3;->h:Lu1g;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgz4;

    .line 8
    .line 9
    sget-object v1, Lrw;->c:Ltn3;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/content/res/Resources;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-interface {v0}, Lgz4;->b()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    div-float/2addr p0, p1

    .line 26
    return p0
.end method

.method public static final F(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static final G(Lv4;Lrm3;Ljava/lang/String;)Lri8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lv4;->b(Lrm3;Ljava/lang/String;)Lri8;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lv4;->d()Leg8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p2}, Lgnh;->T(Leg8;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public static final H(Lv4;Lss5;Ljava/lang/Object;)Lri8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lv4;->c(Lss5;Ljava/lang/Object;)Lri8;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lsde;->a:Ltde;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lv4;->d()Leg8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Leg8;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :cond_0
    invoke-static {p0, p2}, Lgnh;->T(Leg8;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0

    .line 45
    :cond_1
    return-object p1
.end method

.method public static I(Ljava/io/Serializable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    return-object p0
.end method

.method public static J(Leui;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0xffffff

    .line 5
    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static K(Lrsb;)Lucf;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcsa;

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcsa;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Ladf;->d0(Le17;Ljava/lang/Object;)Lucf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static L(Ljava/lang/Class;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ltvb;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    const-class v1, Lpvb;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lpvb;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lpvb;->value()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "No @Navigator.Name annotation found for "

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public static M()V
    .locals 1

    .line 1
    sget-object v0, Lxpc;->a:Lupc;

    .line 2
    .line 3
    return-void
.end method

.method public static N(Ljava/lang/String;Landroid/os/Bundle;Lh9c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p2, Lh9c;->a:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    sget-object v1, Li9c;->a:Li9c;

    .line 10
    .line 11
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/util/Map;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move-object p2, v0

    .line 32
    :goto_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    if-nez p2, :cond_3

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    return-object p2
.end method

.method public static O(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh9c;->b:Ljava/util/Map;

    .line 5
    .line 6
    sget-object v1, Li9c;->a:Li9c;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lqgc;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lqgc;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/Set;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v3

    .line 23
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lqgc;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Ljava/util/Set;

    .line 35
    .line 36
    :cond_1
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x2

    .line 45
    return p0

    .line 46
    :cond_2
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    const/4 p0, 0x3

    .line 55
    return p0

    .line 56
    :cond_3
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public static final P(Lard;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lard;->b:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Lard;->c:Ljava/util/List;

    .line 7
    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2, v0}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ltqd;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget v2, v2, Ltqd;->c:I

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    :goto_1
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object v1

    .line 58
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-static {v0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ltqd;

    .line 84
    .line 85
    iget v1, v1, Ltqd;->c:I

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    return-object p0
.end method

.method public static final Q(Landroid/content/Context;I)Lnwf;
    .locals 2

    .line 1
    const-string v0, "widget_playlists_prefs"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "widget_playlists_sort_pref"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, -0x1

    .line 23
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sget-object p1, Lnwf;->f:Locf;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Locf;->p(I)Lnwf;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    sget-object p0, Lnwf;->h:Lnwf;

    .line 39
    .line 40
    :cond_0
    return-object p0
.end method

.method public static R(Lcom/google/android/gms/common/api/Status;)Ld2g;
    .locals 2

    .line 1
    new-instance v0, Ld2g;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ld2g;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Ldqe;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final S(Lard;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lard;->b:Ljava/util/List;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ltqd;

    .line 32
    .line 33
    iget v4, v4, Ltqd;->c:I

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v3, p0, Lard;->e:Ljava/util/List;

    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v3, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ltqd;

    .line 69
    .line 70
    iget v3, v3, Ltqd;->c:I

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-static {v1, v4}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object p0, p0, Lard;->c:Ljava/util/List;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    invoke-static {p0}, Lae3;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v0}, Laz7;->y(Ljava/util/Collection;)Llz7;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move p0, v2

    .line 107
    :goto_2
    invoke-static {v1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ne v0, v1, :cond_3

    .line 120
    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    return v2

    .line 124
    :cond_3
    const/4 p0, 0x0

    .line 125
    return p0
.end method

.method public static final T(Lqxb;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 5
    .line 6
    iget-object p0, p0, Lqxb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    const/16 v8, 0x38

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const-string v1, "Discover - Default"

    .line 19
    .line 20
    const-string v3, "1"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static final U(Ljava/lang/String;Le17;)Lerb;
    .locals 5

    .line 1
    new-instance v0, Lerb;

    .line 2
    .line 3
    new-instance v1, Lasb;

    .line 4
    .line 5
    invoke-direct {v1}, Lasb;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p1, v1, Lasb;->a:Lnb7;

    .line 12
    .line 13
    iget-object v1, p1, Lnb7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Liub;

    .line 16
    .line 17
    if-nez v1, :cond_11

    .line 18
    .line 19
    iget-object v1, p1, Lnb7;->d:Ljava/lang/Object;

    .line 20
    .line 21
    instance-of v2, v1, Ljava/lang/Integer;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Liub;->b:Li92;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    instance-of v2, v1, [I

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Liub;->c:Lh92;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v2, v1, Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    sget-object v2, Liub;->d:Li92;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    instance-of v2, v1, [J

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    sget-object v2, Liub;->e:Lh92;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    instance-of v2, v1, Ljava/lang/Float;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    sget-object v2, Liub;->f:Li92;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    instance-of v2, v1, [F

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    sget-object v2, Liub;->g:Lh92;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    sget-object v2, Liub;->h:Li92;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_6
    instance-of v2, v1, [Z

    .line 72
    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    sget-object v2, Liub;->i:Lh92;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_7
    instance-of v2, v1, Ljava/lang/String;

    .line 79
    .line 80
    if-nez v2, :cond_9

    .line 81
    .line 82
    if-nez v1, :cond_8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_8
    move-object v2, v3

    .line 86
    goto :goto_1

    .line 87
    :cond_9
    :goto_0
    sget-object v2, Liub;->j:Li92;

    .line 88
    .line 89
    :goto_1
    if-nez v2, :cond_b

    .line 90
    .line 91
    instance-of v2, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    if-eqz v2, :cond_a

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    check-cast v2, [Ljava/lang/Object;

    .line 97
    .line 98
    instance-of v2, v2, [Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v2, :cond_a

    .line 101
    .line 102
    sget-object v1, Liub;->k:Lh92;

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_c

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-class v4, Landroid/os/Parcelable;

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_c

    .line 137
    .line 138
    new-instance v2, Leub;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-direct {v2, v1}, Leub;-><init>(Ljava/lang/Class;)V

    .line 152
    .line 153
    .line 154
    :cond_b
    :goto_2
    move-object v1, v2

    .line 155
    goto :goto_3

    .line 156
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_d

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const-class v4, Ljava/io/Serializable;

    .line 178
    .line 179
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_d

    .line 184
    .line 185
    new-instance v2, Lgub;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-direct {v2, v1}, Lgub;-><init>(Ljava/lang/Class;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_d
    instance-of v2, v1, Landroid/os/Parcelable;

    .line 203
    .line 204
    if-eqz v2, :cond_e

    .line 205
    .line 206
    new-instance v2, Lfub;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {v2, v1}, Lfub;-><init>(Ljava/lang/Class;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_e
    instance-of v2, v1, Ljava/lang/Enum;

    .line 217
    .line 218
    if-eqz v2, :cond_f

    .line 219
    .line 220
    new-instance v2, Ldub;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-direct {v2, v1}, Ldub;-><init>(Ljava/lang/Class;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_f
    instance-of v2, v1, Ljava/io/Serializable;

    .line 231
    .line 232
    if-eqz v2, :cond_10

    .line 233
    .line 234
    new-instance v2, Lhub;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-direct {v2, v1}, Lhub;-><init>(Ljava/lang/Class;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    const-string p1, " is not supported for navigation arguments."

    .line 253
    .line 254
    const-string v0, "Object of type "

    .line 255
    .line 256
    invoke-static {p0, p1, v0}, Lik5;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v3

    .line 260
    :cond_11
    :goto_3
    new-instance v2, Lzrb;

    .line 261
    .line 262
    iget-boolean v3, p1, Lnb7;->a:Z

    .line 263
    .line 264
    iget-object v4, p1, Lnb7;->d:Ljava/lang/Object;

    .line 265
    .line 266
    iget-boolean p1, p1, Lnb7;->b:Z

    .line 267
    .line 268
    invoke-direct {v2, v1, v3, v4, p1}, Lzrb;-><init>(Liub;ZLjava/lang/Object;Z)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, p0, v2}, Lerb;-><init>(Ljava/lang/String;Lzrb;)V

    .line 272
    .line 273
    .line 274
    return-object v0
.end method

.method public static V([B)Lh20;
    .locals 13

    .line 1
    new-instance v0, Lkic;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkic;-><init>([B)V

    .line 4
    .line 5
    .line 6
    iget p0, v0, Lkic;->c:I

    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-ge p0, v1, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v0, p0}, Lkic;->N(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lkic;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Lkic;->m()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v4, "PsshAtomUtil"

    .line 27
    .line 28
    if-eq v3, v1, :cond_1

    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "Advertised atom size ("

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ") does not match buffer size: "

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v4, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_1
    invoke-virtual {v0}, Lkic;->m()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const v3, 0x70737368    # 3.013775E29f

    .line 61
    .line 62
    .line 63
    if-eq v1, v3, :cond_2

    .line 64
    .line 65
    const-string p0, "Atom type is not pssh: "

    .line 66
    .line 67
    invoke-static {v1, p0, v4}, Lnp0;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_2
    invoke-virtual {v0}, Lkic;->m()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Lmb2;->d(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v3, 0x1

    .line 80
    if-le v1, v3, :cond_3

    .line 81
    .line 82
    const-string p0, "Unsupported pssh version: "

    .line 83
    .line 84
    invoke-static {v1, p0, v4}, Lnp0;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_3
    new-instance v5, Ljava/util/UUID;

    .line 89
    .line 90
    invoke-virtual {v0}, Lkic;->u()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    invoke-virtual {v0}, Lkic;->u()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    invoke-direct {v5, v6, v7, v8, v9}, Ljava/util/UUID;-><init>(JJ)V

    .line 99
    .line 100
    .line 101
    if-ne v1, v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lkic;->E()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    new-array v6, v3, [Ljava/util/UUID;

    .line 108
    .line 109
    move v7, p0

    .line 110
    :goto_0
    if-ge v7, v3, :cond_5

    .line 111
    .line 112
    new-instance v8, Ljava/util/UUID;

    .line 113
    .line 114
    invoke-virtual {v0}, Lkic;->u()J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    invoke-virtual {v0}, Lkic;->u()J

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    invoke-direct {v8, v9, v10, v11, v12}, Ljava/util/UUID;-><init>(JJ)V

    .line 123
    .line 124
    .line 125
    aput-object v8, v6, v7

    .line 126
    .line 127
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    move-object v6, v2

    .line 131
    :cond_5
    invoke-virtual {v0}, Lkic;->E()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v0}, Lkic;->a()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eq v3, v7, :cond_6

    .line 140
    .line 141
    new-instance p0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v0, "Atom data size ("

    .line 144
    .line 145
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, ") does not match the bytes left: "

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v4, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_6
    new-array v2, v3, [B

    .line 168
    .line 169
    invoke-virtual {v0, v2, p0, v3}, Lkic;->k([BII)V

    .line 170
    .line 171
    .line 172
    new-instance p0, Lh20;

    .line 173
    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v5, p0, Lh20;->b:Ljava/lang/Object;

    .line 178
    .line 179
    iput v1, p0, Lh20;->a:I

    .line 180
    .line 181
    iput-object v2, p0, Lh20;->c:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v6, p0, Lh20;->d:Ljava/lang/Object;

    .line 184
    .line 185
    return-object p0
.end method

.method public static W(Ljava/util/UUID;[B)[B
    .locals 3

    .line 1
    invoke-static {p1}, Lygb;->V([B)Lh20;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p1, Lh20;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/UUID;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "UUID mismatch. Expected: "

    .line 22
    .line 23
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ", got: "

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "."

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "PsshAtomUtil"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object p0, p1, Lh20;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, [B

    .line 55
    .line 56
    return-object p0
.end method

.method public static X([B)Ljava/util/UUID;
    .locals 0

    .line 1
    invoke-static {p0}, Lygb;->V([B)Lh20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lh20;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/UUID;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final Y(Lp0g;Ljava/lang/String;Lim3;I)Lp0g;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lh37;

    .line 5
    .line 6
    const v0, 0x3ae5cd66

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lh37;->d0(I)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x70

    .line 13
    .line 14
    xor-int/lit8 v0, v0, 0x30

    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    and-int/lit8 p3, p3, 0x30

    .line 28
    .line 29
    if-ne p3, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 p3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move p3, v2

    .line 34
    :goto_0
    invoke-virtual {p2}, Lh37;->P()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    sget-object p3, Lgm3;->a:Ljh2;

    .line 41
    .line 42
    if-ne v0, p3, :cond_4

    .line 43
    .line 44
    :cond_3
    new-instance p3, Lxn;

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-direct {p3, p0, p1, v0}, Lxn;-><init>(Lp0g;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, Ltf0;->p(Lc17;)Lyz4;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    check-cast v0, Lp0g;

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Lh37;->r(Z)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static final Z(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lyfc;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lyfc;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0
.end method

.method public static final a(ILim3;Lgjb;Ljava/lang/String;)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lh37;

    .line 11
    .line 12
    const v3, -0x6d00e2a4    # -1.61E-27f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    or-int/lit8 v3, v0, 0x6

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v4, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr v3, v4

    .line 32
    and-int/lit8 v4, v3, 0x13

    .line 33
    .line 34
    const/16 v5, 0x12

    .line 35
    .line 36
    if-eq v4, v5, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v4, 0x0

    .line 41
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 42
    .line 43
    invoke-virtual {v2, v5, v4}, Lh37;->U(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/high16 v4, 0x41c00000    # 24.0f

    .line 50
    .line 51
    const/high16 v5, 0x40800000    # 4.0f

    .line 52
    .line 53
    sget-object v6, Ldjb;->a:Ldjb;

    .line 54
    .line 55
    const/high16 v7, 0x41800000    # 16.0f

    .line 56
    .line 57
    invoke-static {v6, v7, v4, v7, v5}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v7, Li6a;->a:Lupg;

    .line 62
    .line 63
    sget-object v12, Lrv6;->h:Lrv6;

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const v21, 0xfffffb

    .line 68
    .line 69
    .line 70
    const-wide/16 v8, 0x0

    .line 71
    .line 72
    const-wide/16 v10, 0x0

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const-wide/16 v15, 0x0

    .line 77
    .line 78
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    invoke-static/range {v7 .. v21}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 83
    .line 84
    .line 85
    move-result-object v21

    .line 86
    sget-object v5, Ltm0;->a:Lu1g;

    .line 87
    .line 88
    invoke-virtual {v2, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lle3;

    .line 93
    .line 94
    iget-wide v7, v5, Lle3;->l:J

    .line 95
    .line 96
    shr-int/lit8 v3, v3, 0x3

    .line 97
    .line 98
    and-int/lit8 v23, v3, 0xe

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const v25, 0x1fff8

    .line 103
    .line 104
    .line 105
    move-object v3, v6

    .line 106
    const-wide/16 v5, 0x0

    .line 107
    .line 108
    move-object/from16 v22, v2

    .line 109
    .line 110
    move-object v2, v4

    .line 111
    move-wide/from16 v27, v7

    .line 112
    .line 113
    move-object v8, v3

    .line 114
    move-wide/from16 v3, v27

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    move-object v9, v8

    .line 118
    const/4 v8, 0x0

    .line 119
    move-object v10, v9

    .line 120
    const/4 v9, 0x0

    .line 121
    move-object v12, v10

    .line 122
    const-wide/16 v10, 0x0

    .line 123
    .line 124
    move-object v13, v12

    .line 125
    const/4 v12, 0x0

    .line 126
    move-object v14, v13

    .line 127
    const/4 v13, 0x0

    .line 128
    move-object/from16 v16, v14

    .line 129
    .line 130
    const-wide/16 v14, 0x0

    .line 131
    .line 132
    move-object/from16 v17, v16

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    move-object/from16 v18, v17

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    move-object/from16 v19, v18

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    move-object/from16 v20, v19

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    move-object/from16 v26, v20

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v2, v26

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move-object/from16 v22, v2

    .line 159
    .line 160
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 161
    .line 162
    .line 163
    move-object/from16 v2, p2

    .line 164
    .line 165
    :goto_2
    invoke-virtual/range {v22 .. v22}, Lh37;->v()Lv9e;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_3

    .line 170
    .line 171
    new-instance v4, Lam;

    .line 172
    .line 173
    const/4 v5, 0x7

    .line 174
    invoke-direct {v4, v2, v1, v0, v5}, Lam;-><init>(Lgjb;Ljava/lang/String;II)V

    .line 175
    .line 176
    .line 177
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 178
    .line 179
    :cond_3
    return-void
.end method

.method public static a0(Lx27;)Lod4;
    .locals 2

    .line 1
    new-instance p0, Lod4;

    .line 2
    .line 3
    const-class v0, Lx27;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x16

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lod4;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static final b(Lcom/qobuz/android/domain/model/album/AlbumDomain;ZLim3;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->O:Ljava/util/List;

    .line 7
    .line 8
    move-object/from16 v10, p2

    .line 9
    .line 10
    check-cast v10, Lh37;

    .line 11
    .line 12
    const v2, 0x4cbbd063    # 9.846863E7f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v2}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 28
    .line 29
    and-int/lit8 v3, p4, 0x2

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x30

    .line 34
    .line 35
    :cond_1
    move/from16 v4, p1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    and-int/lit8 v4, p3, 0x30

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    move/from16 v4, p1

    .line 43
    .line 44
    invoke-virtual {v10, v4}, Lh37;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v2, v5

    .line 56
    :goto_2
    and-int/lit8 v5, v2, 0x13

    .line 57
    .line 58
    const/16 v6, 0x12

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x1

    .line 62
    if-eq v5, v6, :cond_4

    .line 63
    .line 64
    move v5, v8

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v5, v7

    .line 67
    :goto_3
    and-int/2addr v2, v8

    .line 68
    invoke-virtual {v10, v2, v5}, Lh37;->U(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1a

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    move v13, v7

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v13, v4

    .line 79
    :goto_4
    const/high16 v2, 0x40c00000    # 6.0f

    .line 80
    .line 81
    invoke-static {v2}, Lyte;->b(F)Lxte;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->i:Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    iget-object v5, v3, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->d:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v5, :cond_6

    .line 93
    .line 94
    iget-object v5, v3, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->c:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v5, :cond_6

    .line 97
    .line 98
    iget-object v5, v3, Lcom/qobuz/android/domain/model/album/content/AlbumImageDomain;->a:Ljava/lang/String;

    .line 99
    .line 100
    :cond_6
    move-object v3, v5

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    move-object v3, v4

    .line 103
    :goto_5
    sget-object v5, Lbq7;->a:Lu1g;

    .line 104
    .line 105
    invoke-virtual {v10, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lbb4;

    .line 110
    .line 111
    iget v5, v5, Lbb4;->c:I

    .line 112
    .line 113
    iget-object v6, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v6, :cond_8

    .line 116
    .line 117
    iget-object v8, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->c:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v8, :cond_9

    .line 120
    .line 121
    const-string v9, " ("

    .line 122
    .line 123
    const-string v11, ")"

    .line 124
    .line 125
    invoke-static {v6, v9, v8, v11}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    goto :goto_6

    .line 130
    :cond_8
    move-object v6, v4

    .line 131
    :cond_9
    :goto_6
    iget-boolean v8, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->g:Z

    .line 132
    .line 133
    iget-object v9, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->N:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v9, :cond_10

    .line 136
    .line 137
    if-eqz v0, :cond_d

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_a

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_a
    new-instance v14, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_c

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 166
    .line 167
    iget-object v9, v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v9, :cond_b

    .line 170
    .line 171
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_c
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x3e

    .line 178
    .line 179
    const-string v15, " \u2022 "

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    invoke-static/range {v14 .. v19}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    goto :goto_9

    .line 190
    :cond_d
    :goto_8
    iget-object v0, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->M:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 191
    .line 192
    if-eqz v0, :cond_e

    .line 193
    .line 194
    iget-object v9, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v9, :cond_10

    .line 197
    .line 198
    :cond_e
    iget-object v0, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->P:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 199
    .line 200
    if-eqz v0, :cond_f

    .line 201
    .line 202
    iget-object v9, v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_f
    move-object v9, v4

    .line 206
    :cond_10
    :goto_9
    iget-object v0, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->l:Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 207
    .line 208
    if-eqz v0, :cond_11

    .line 209
    .line 210
    iget-object v0, v0, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->c:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_11
    move-object v0, v4

    .line 214
    :goto_a
    const-string v11, "yyyy-MM-dd"

    .line 215
    .line 216
    const-string v12, "yyyy"

    .line 217
    .line 218
    if-nez v0, :cond_12

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_12
    :try_start_0
    new-instance v14, Ljava/text/SimpleDateFormat;

    .line 222
    .line 223
    invoke-direct {v14, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-nez v0, :cond_13

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_13
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 234
    .line 235
    invoke-direct {v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    goto :goto_c

    .line 243
    :catch_0
    :goto_b
    move-object v0, v4

    .line 244
    :goto_c
    iget-object v11, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 245
    .line 246
    if-eqz v11, :cond_14

    .line 247
    .line 248
    iget-object v11, v11, Lcom/qobuz/android/domain/model/genre/GenreDomain;->c:Ljava/lang/String;

    .line 249
    .line 250
    goto :goto_d

    .line 251
    :cond_14
    move-object v11, v4

    .line 252
    :goto_d
    if-eqz v11, :cond_16

    .line 253
    .line 254
    if-eqz v0, :cond_15

    .line 255
    .line 256
    const-string v12, " \u2022 "

    .line 257
    .line 258
    invoke-static {v11, v12, v0}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_e

    .line 263
    :cond_15
    move-object v0, v11

    .line 264
    :cond_16
    :goto_e
    if-eqz v0, :cond_17

    .line 265
    .line 266
    if-eqz v13, :cond_17

    .line 267
    .line 268
    move-object v4, v0

    .line 269
    :cond_17
    iget-object v0, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->j:Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 270
    .line 271
    if-eqz v0, :cond_18

    .line 272
    .line 273
    iget-object v0, v0, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->b:Ljava/lang/Boolean;

    .line 274
    .line 275
    if-eqz v0, :cond_18

    .line 276
    .line 277
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    goto :goto_10

    .line 282
    :cond_18
    iget-object v0, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->f:Ljava/lang/Boolean;

    .line 283
    .line 284
    if-eqz v0, :cond_19

    .line 285
    .line 286
    goto :goto_f

    .line 287
    :cond_19
    :goto_10
    const/4 v11, 0x0

    .line 288
    const/4 v12, 0x0

    .line 289
    move/from16 v20, v8

    .line 290
    .line 291
    move-object v8, v4

    .line 292
    move v4, v5

    .line 293
    move-object v5, v6

    .line 294
    move/from16 v6, v20

    .line 295
    .line 296
    move-object/from16 v20, v9

    .line 297
    .line 298
    move v9, v7

    .line 299
    move-object/from16 v7, v20

    .line 300
    .line 301
    invoke-static/range {v2 .. v12}, Lq79;->b(Lxte;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLim3;II)V

    .line 302
    .line 303
    .line 304
    move v2, v13

    .line 305
    goto :goto_11

    .line 306
    :cond_1a
    invoke-virtual {v10}, Lh37;->X()V

    .line 307
    .line 308
    .line 309
    move v2, v4

    .line 310
    :goto_11
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    if-eqz v6, :cond_1b

    .line 315
    .line 316
    new-instance v0, Low1;

    .line 317
    .line 318
    const/4 v5, 0x1

    .line 319
    move/from16 v3, p3

    .line 320
    .line 321
    move/from16 v4, p4

    .line 322
    .line 323
    invoke-direct/range {v0 .. v5}, Low1;-><init>(Ljava/lang/Object;ZIII)V

    .line 324
    .line 325
    .line 326
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 327
    .line 328
    :cond_1b
    return-void
.end method

.method public static final b0(Lard;I)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lard;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Ltqd;

    .line 23
    .line 24
    iget v3, v3, Ltqd;->c:I

    .line 25
    .line 26
    if-ne v3, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v2

    .line 30
    :goto_0
    check-cast v1, Ltqd;

    .line 31
    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    iget-object p0, p0, Lard;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Ltqd;

    .line 52
    .line 53
    iget v1, v1, Ltqd;->c:I

    .line 54
    .line 55
    if-ne v1, p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v0, v2

    .line 59
    :goto_1
    move-object v1, v0

    .line 60
    check-cast v1, Ltqd;

    .line 61
    .line 62
    :cond_4
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget p0, v1, Ltqd;->b:I

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_5
    return-object v2
.end method

.method public static final c(Lim3;I)V
    .locals 4

    .line 1
    check-cast p0, Lh37;

    .line 2
    .line 3
    const v0, -0x76f94a83

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p1, 0x6

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x3

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    and-int/2addr v0, v3

    .line 21
    invoke-virtual {p0, v0, v1}, Lh37;->U(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/high16 v0, 0x40c00000    # 6.0f

    .line 28
    .line 29
    invoke-static {v0}, Lyte;->b(F)Lxte;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x30

    .line 34
    .line 35
    invoke-static {v0, p0, v1}, Lq79;->c(Lxte;Lim3;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lh37;->X()V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {p0}, Lh37;->v()Lv9e;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lff6;

    .line 49
    .line 50
    const/16 v1, 0x15

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Lff6;-><init>(II)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lv9e;->d:Ls17;

    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public static final c0(Lxgb;Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxgb;->a()Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/qobuz/android/domain/model/mix/MixDomain;->a:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 9
    .line 10
    invoke-static {v0}, Lm3h;->a(Lcom/qobuz/android/domain/model/mix/MixType;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lxgb;->a()Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1}, Lsg5;->S(Lcom/qobuz/android/domain/model/mix/MixDomain;Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, p0, Lxgb;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 23
    .line 24
    iget-object v6, p0, Lxgb;->a:Lf3h;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0x1c0

    .line 28
    .line 29
    sget-object v1, Ln3h;->c:Ln3h;

    .line 30
    .line 31
    const-string v2, "Mix"

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v1 .. v10}, Ltdb;->r(Ln3h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lf3h;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lfnh;->a:Ljava/util/Set;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const-class v2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 47
    .line 48
    invoke-virtual {p1, v2, v0, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, p0}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    const-string p0, ""

    .line 59
    .line 60
    :cond_0
    return-object p0
.end method

.method public static final d(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lim3;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v7, p1

    .line 5
    check-cast v7, Lh37;

    .line 6
    .line 7
    const p1, 0x2e31e4ec

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    and-int/2addr p1, v2

    .line 33
    invoke-virtual {v7, p1, v0}, Lh37;->U(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    const/high16 p1, 0x40c00000    # 6.0f

    .line 40
    .line 41
    invoke-static {p1}, Lyte;->b(F)Lxte;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance p1, Luib;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Luib;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V

    .line 48
    .line 49
    .line 50
    const v1, -0x3685003b

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object p1, p0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->k:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, ""

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    move-object p1, v2

    .line 64
    :cond_2
    sget-object v3, Lrw;->b:Lu1g;

    .line 65
    .line 66
    invoke-virtual {v7, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v4, p0}, Lf0j;->m(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v7, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v3, p0}, Lf0j;->p(Landroid/content/Context;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    move-object v5, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v5, v3

    .line 91
    :goto_2
    const v8, 0x180030

    .line 92
    .line 93
    .line 94
    const/16 v9, 0x8

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    move-object v2, p1

    .line 99
    invoke-static/range {v0 .. v9}, Lq79;->a(Lxte;Lck3;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLim3;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-virtual {v7}, Lh37;->X()V

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    new-instance v0, Luib;

    .line 113
    .line 114
    invoke-direct {v0, p0, p2}, Luib;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;I)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public static final e(Lgjb;Lcx8;Lcdc;Ltt0;Lwt0;ZLe17;Lim3;II)V
    .locals 20

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p7

    .line 7
    .line 8
    check-cast v0, Lh37;

    .line 9
    .line 10
    const v1, -0x51d3a2db

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v1, p9, 0x2

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    or-int/lit8 v2, p8, 0x30

    .line 21
    .line 22
    move v3, v2

    .line 23
    move-object/from16 v2, p0

    .line 24
    .line 25
    :goto_0
    move-object/from16 v9, p1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    move-object/from16 v2, p0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int v3, p8, v3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_2
    invoke-virtual {v0, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v3, v4

    .line 56
    move-object/from16 v10, p2

    .line 57
    .line 58
    invoke-virtual {v0, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0x800

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    const/16 v4, 0x400

    .line 68
    .line 69
    :goto_4
    or-int/2addr v3, v4

    .line 70
    const v4, 0x1b6000

    .line 71
    .line 72
    .line 73
    or-int/2addr v3, v4

    .line 74
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    const/high16 v4, 0x800000

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_4
    const/high16 v4, 0x400000

    .line 84
    .line 85
    :goto_5
    or-int/2addr v3, v4

    .line 86
    const v4, 0x492493

    .line 87
    .line 88
    .line 89
    and-int/2addr v4, v3

    .line 90
    const v5, 0x492492

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    if-eq v4, v5, :cond_5

    .line 95
    .line 96
    move v4, v6

    .line 97
    goto :goto_6

    .line 98
    :cond_5
    const/4 v4, 0x0

    .line 99
    :goto_6
    and-int/lit8 v5, v3, 0x1

    .line 100
    .line 101
    invoke-virtual {v0, v5, v4}, Lh37;->U(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_b

    .line 106
    .line 107
    invoke-virtual {v0}, Lh37;->Z()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v4, p8, 0x1

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    invoke-virtual {v0}, Lh37;->C()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_6
    invoke-virtual {v0}, Lh37;->X()V

    .line 122
    .line 123
    .line 124
    move-object/from16 v11, p3

    .line 125
    .line 126
    move-object/from16 v4, p4

    .line 127
    .line 128
    move/from16 v14, p5

    .line 129
    .line 130
    move-object v8, v2

    .line 131
    goto :goto_9

    .line 132
    :cond_7
    :goto_7
    if-eqz v1, :cond_8

    .line 133
    .line 134
    sget-object v1, Ldjb;->a:Ldjb;

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    move-object v1, v2

    .line 138
    :goto_8
    sget-object v2, Lzw1;->b:Ltai;

    .line 139
    .line 140
    sget-object v4, Lzw1;->d:Labi;

    .line 141
    .line 142
    move-object v8, v1

    .line 143
    move-object v11, v2

    .line 144
    move v14, v6

    .line 145
    :goto_9
    invoke-virtual {v0}, Lh37;->s()V

    .line 146
    .line 147
    .line 148
    new-instance v1, Llmb;

    .line 149
    .line 150
    invoke-direct {v1}, Llmb;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v7, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object v1, v1, Llmb;->a:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v0, v2}, Lh37;->d(I)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {v0, v6}, Lh37;->d(I)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    or-int/2addr v5, v6

    .line 171
    invoke-virtual {v0, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    or-int/2addr v5, v6

    .line 176
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/4 v12, 0x3

    .line 181
    if-nez v5, :cond_9

    .line 182
    .line 183
    sget-object v5, Lgm3;->a:Ljh2;

    .line 184
    .line 185
    if-ne v6, v5, :cond_a

    .line 186
    .line 187
    :cond_9
    new-instance v6, Lnv5;

    .line 188
    .line 189
    invoke-direct {v6, v2, v4, v1, v12}, Lnv5;-><init>(ILjava/lang/Object;Ljava/io/Serializable;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    move-object/from16 v16, v6

    .line 196
    .line 197
    check-cast v16, Le17;

    .line 198
    .line 199
    shr-int/lit8 v1, v3, 0x3

    .line 200
    .line 201
    and-int/lit16 v1, v1, 0x3fe

    .line 202
    .line 203
    const v2, 0xc06000

    .line 204
    .line 205
    .line 206
    or-int v18, v1, v2

    .line 207
    .line 208
    const/16 v19, 0x168

    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v15, 0x0

    .line 213
    move-object/from16 v17, v0

    .line 214
    .line 215
    invoke-static/range {v8 .. v19}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 216
    .line 217
    .line 218
    move-object v5, v4

    .line 219
    move-object v1, v8

    .line 220
    move-object v4, v11

    .line 221
    move v6, v14

    .line 222
    goto :goto_a

    .line 223
    :cond_b
    move-object/from16 v17, v0

    .line 224
    .line 225
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 226
    .line 227
    .line 228
    move-object/from16 v4, p3

    .line 229
    .line 230
    move-object/from16 v5, p4

    .line 231
    .line 232
    move/from16 v6, p5

    .line 233
    .line 234
    move-object v1, v2

    .line 235
    :goto_a
    invoke-virtual/range {v17 .. v17}, Lh37;->v()Lv9e;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    if-eqz v10, :cond_c

    .line 240
    .line 241
    new-instance v0, Lmk0;

    .line 242
    .line 243
    move-object/from16 v2, p1

    .line 244
    .line 245
    move-object/from16 v3, p2

    .line 246
    .line 247
    move/from16 v8, p8

    .line 248
    .line 249
    move/from16 v9, p9

    .line 250
    .line 251
    invoke-direct/range {v0 .. v9}, Lmk0;-><init>(Lgjb;Lcx8;Lcdc;Ltt0;Lwt0;ZLe17;II)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 255
    .line 256
    :cond_c
    return-void
.end method

.method public static final f(Lutb;Lptb;Lgjb;Lmr;Le17;Le17;Le17;Le17;Lim3;I)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    move-object/from16 v6, p8

    .line 12
    .line 13
    check-cast v6, Lh37;

    .line 14
    .line 15
    const v0, -0x751a66d8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v9, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v6, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v9

    .line 37
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v6, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    invoke-virtual {v6, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v4

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object/from16 v3, p2

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v4, v9, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    move-object/from16 v4, p3

    .line 79
    .line 80
    invoke-virtual {v6, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v5

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move-object/from16 v4, p3

    .line 94
    .line 95
    :goto_6
    and-int/lit16 v5, v9, 0x6000

    .line 96
    .line 97
    if-nez v5, :cond_9

    .line 98
    .line 99
    move-object/from16 v5, p4

    .line 100
    .line 101
    invoke-virtual {v6, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_8

    .line 106
    .line 107
    const/16 v11, 0x4000

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_8
    const/16 v11, 0x2000

    .line 111
    .line 112
    :goto_7
    or-int/2addr v0, v11

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    move-object/from16 v5, p4

    .line 115
    .line 116
    :goto_8
    const/high16 v11, 0x30000

    .line 117
    .line 118
    and-int/2addr v11, v9

    .line 119
    if-nez v11, :cond_b

    .line 120
    .line 121
    move-object/from16 v11, p5

    .line 122
    .line 123
    invoke-virtual {v6, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_a

    .line 128
    .line 129
    const/high16 v13, 0x20000

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_a
    const/high16 v13, 0x10000

    .line 133
    .line 134
    :goto_9
    or-int/2addr v0, v13

    .line 135
    goto :goto_a

    .line 136
    :cond_b
    move-object/from16 v11, p5

    .line 137
    .line 138
    :goto_a
    const/high16 v13, 0x180000

    .line 139
    .line 140
    and-int v14, v9, v13

    .line 141
    .line 142
    if-nez v14, :cond_d

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-eqz v14, :cond_c

    .line 149
    .line 150
    const/high16 v14, 0x100000

    .line 151
    .line 152
    goto :goto_b

    .line 153
    :cond_c
    const/high16 v14, 0x80000

    .line 154
    .line 155
    :goto_b
    or-int/2addr v0, v14

    .line 156
    :cond_d
    const/high16 v14, 0xc00000

    .line 157
    .line 158
    and-int v16, v9, v14

    .line 159
    .line 160
    move/from16 p8, v13

    .line 161
    .line 162
    if-nez v16, :cond_f

    .line 163
    .line 164
    invoke-virtual {v6, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_e

    .line 169
    .line 170
    const/high16 v16, 0x800000

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_e
    const/high16 v16, 0x400000

    .line 174
    .line 175
    :goto_c
    or-int v0, v0, v16

    .line 176
    .line 177
    :cond_f
    const/high16 v16, 0x6000000

    .line 178
    .line 179
    and-int v16, v9, v16

    .line 180
    .line 181
    move/from16 v17, v14

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    if-nez v16, :cond_11

    .line 185
    .line 186
    invoke-virtual {v6, v14}, Lh37;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_10

    .line 191
    .line 192
    const/high16 v16, 0x4000000

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_10
    const/high16 v16, 0x2000000

    .line 196
    .line 197
    :goto_d
    or-int v0, v0, v16

    .line 198
    .line 199
    :cond_11
    move v12, v0

    .line 200
    const v0, 0x2492493

    .line 201
    .line 202
    .line 203
    and-int/2addr v0, v12

    .line 204
    const v13, 0x2492492

    .line 205
    .line 206
    .line 207
    if-ne v0, v13, :cond_13

    .line 208
    .line 209
    invoke-virtual {v6}, Lh37;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_12

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_12
    invoke-virtual {v6}, Lh37;->X()V

    .line 217
    .line 218
    .line 219
    move-object v13, v6

    .line 220
    goto/16 :goto_51

    .line 221
    .line 222
    :cond_13
    :goto_e
    invoke-virtual {v6}, Lh37;->Z()V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v0, v9, 0x1

    .line 226
    .line 227
    if-eqz v0, :cond_15

    .line 228
    .line 229
    invoke-virtual {v6}, Lh37;->C()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_14

    .line 234
    .line 235
    goto :goto_f

    .line 236
    :cond_14
    invoke-virtual {v6}, Lh37;->X()V

    .line 237
    .line 238
    .line 239
    :cond_15
    :goto_f
    invoke-virtual {v6}, Lh37;->s()V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lmn9;->a:Lnkd;

    .line 243
    .line 244
    invoke-virtual {v6, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v13, v0

    .line 249
    check-cast v13, Lig9;

    .line 250
    .line 251
    invoke-static {v6}, Laq9;->a(Lim3;)Leth;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_8c

    .line 256
    .line 257
    invoke-interface {v0}, Leth;->getViewModelStore()Lbth;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v10, v1, Lutb;->b:Lisb;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v5, v10, Lisb;->s:Ltvb;

    .line 273
    .line 274
    iget-object v15, v10, Lisb;->o:Ljsb;

    .line 275
    .line 276
    invoke-static {v0}, Lbg0;->A(Lbth;)Ljsb;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-static {v15, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-eqz v14, :cond_16

    .line 285
    .line 286
    goto :goto_10

    .line 287
    :cond_16
    iget-object v14, v10, Lisb;->f:Lzt0;

    .line 288
    .line 289
    invoke-virtual {v14}, Lzt0;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    if-eqz v14, :cond_8b

    .line 294
    .line 295
    invoke-static {v0}, Lbg0;->A(Lbth;)Ljsb;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, v10, Lisb;->o:Ljsb;

    .line 300
    .line 301
    :goto_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v0, v10, Lisb;->t:Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    iget-object v14, v2, Lptb;->f:Lfq1;

    .line 310
    .line 311
    iget-object v15, v10, Lisb;->f:Lzt0;

    .line 312
    .line 313
    invoke-virtual {v15}, Lzt0;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v23

    .line 317
    if-nez v23, :cond_18

    .line 318
    .line 319
    invoke-virtual {v10}, Lisb;->i()Ltf9;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v3, Ltf9;->a:Ltf9;

    .line 324
    .line 325
    if-eq v1, v3, :cond_17

    .line 326
    .line 327
    goto :goto_11

    .line 328
    :cond_17
    const-string v0, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    .line 329
    .line 330
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_18
    :goto_11
    iget-object v1, v10, Lisb;->c:Lptb;

    .line 335
    .line 336
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    const/16 v25, 0x0

    .line 341
    .line 342
    if-nez v1, :cond_58

    .line 343
    .line 344
    iget-object v1, v10, Lisb;->c:Lptb;

    .line 345
    .line 346
    if-eqz v1, :cond_1d

    .line 347
    .line 348
    new-instance v3, Ljava/util/ArrayList;

    .line 349
    .line 350
    iget-object v14, v10, Lisb;->l:Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    check-cast v14, Ljava/util/Collection;

    .line 357
    .line 358
    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    if-eqz v14, :cond_1c

    .line 370
    .line 371
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    check-cast v14, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 385
    .line 386
    .line 387
    move-result-object v24

    .line 388
    check-cast v24, Ljava/lang/Iterable;

    .line 389
    .line 390
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v24

    .line 394
    :goto_13
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v27

    .line 398
    if-eqz v27, :cond_19

    .line 399
    .line 400
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v27

    .line 404
    move-object/from16 v33, v3

    .line 405
    .line 406
    move-object/from16 v3, v27

    .line 407
    .line 408
    check-cast v3, Lgsb;

    .line 409
    .line 410
    const/4 v4, 0x1

    .line 411
    iput-boolean v4, v3, Lgsb;->d:Z

    .line 412
    .line 413
    move-object/from16 v4, p3

    .line 414
    .line 415
    move-object/from16 v3, v33

    .line 416
    .line 417
    goto :goto_13

    .line 418
    :cond_19
    move-object/from16 v33, v3

    .line 419
    .line 420
    const/4 v4, 0x1

    .line 421
    new-instance v24, Lbub;

    .line 422
    .line 423
    const/16 v27, -0x1

    .line 424
    .line 425
    const/16 v30, -0x1

    .line 426
    .line 427
    move/from16 v28, v25

    .line 428
    .line 429
    move/from16 v29, v25

    .line 430
    .line 431
    move/from16 v31, v30

    .line 432
    .line 433
    move/from16 v26, v4

    .line 434
    .line 435
    invoke-direct/range {v24 .. v31}, Lbub;-><init>(ZZIZZII)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v4, v24

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    invoke-virtual {v10, v14, v3, v4}, Lisb;->r(ILandroid/os/Bundle;Lbub;)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Ljava/lang/Iterable;

    .line 450
    .line 451
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v24

    .line 459
    if-eqz v24, :cond_1a

    .line 460
    .line 461
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v24

    .line 465
    move-object/from16 v27, v3

    .line 466
    .line 467
    move-object/from16 v3, v24

    .line 468
    .line 469
    check-cast v3, Lgsb;

    .line 470
    .line 471
    move/from16 v24, v4

    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    iput-boolean v4, v3, Lgsb;->d:Z

    .line 475
    .line 476
    move/from16 v4, v24

    .line 477
    .line 478
    move-object/from16 v3, v27

    .line 479
    .line 480
    goto :goto_14

    .line 481
    :cond_1a
    move/from16 v24, v4

    .line 482
    .line 483
    const/4 v4, 0x0

    .line 484
    if-eqz v24, :cond_1b

    .line 485
    .line 486
    const/4 v3, 0x1

    .line 487
    invoke-virtual {v10, v14, v3, v4}, Lisb;->n(IZZ)Z

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    :cond_1b
    move-object/from16 v4, p3

    .line 492
    .line 493
    move-object/from16 v3, v33

    .line 494
    .line 495
    const/16 v25, 0x0

    .line 496
    .line 497
    goto/16 :goto_12

    .line 498
    .line 499
    :cond_1c
    iget-object v1, v1, Lrsb;->b:Lke;

    .line 500
    .line 501
    iget v1, v1, Lke;->a:I

    .line 502
    .line 503
    const/4 v3, 0x0

    .line 504
    const/4 v4, 0x1

    .line 505
    invoke-virtual {v10, v1, v4, v3}, Lisb;->n(IZZ)Z

    .line 506
    .line 507
    .line 508
    :cond_1d
    iput-object v2, v10, Lisb;->c:Lptb;

    .line 509
    .line 510
    iget-object v1, v10, Lisb;->s:Ltvb;

    .line 511
    .line 512
    iget-object v3, v10, Lisb;->a:Lutb;

    .line 513
    .line 514
    iget-object v4, v3, Lutb;->c:Leui;

    .line 515
    .line 516
    iget-object v14, v10, Lisb;->d:Landroid/os/Bundle;

    .line 517
    .line 518
    if-eqz v14, :cond_20

    .line 519
    .line 520
    const-string v7, "android-support-nav:controller:navigatorState:names"

    .line 521
    .line 522
    invoke-virtual {v14, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 523
    .line 524
    .line 525
    move-result v24

    .line 526
    if-eqz v24, :cond_20

    .line 527
    .line 528
    invoke-virtual {v14, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 529
    .line 530
    .line 531
    move-result-object v24

    .line 532
    if-eqz v24, :cond_1f

    .line 533
    .line 534
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v24

    .line 542
    if-eqz v24, :cond_20

    .line 543
    .line 544
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v24

    .line 548
    move-object/from16 v27, v7

    .line 549
    .line 550
    move-object/from16 v7, v24

    .line 551
    .line 552
    check-cast v7, Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v1, v7}, Ltvb;->b(Ljava/lang/String;)Lrvb;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v14, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v24

    .line 561
    if-eqz v24, :cond_1e

    .line 562
    .line 563
    invoke-static {v14, v7}, Lxf0;->u(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 564
    .line 565
    .line 566
    :cond_1e
    move-object/from16 v7, v27

    .line 567
    .line 568
    goto :goto_15

    .line 569
    :cond_1f
    invoke-static {v7}, Ltjd;->t(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const/16 v22, 0x0

    .line 573
    .line 574
    throw v22

    .line 575
    :cond_20
    iget-object v7, v10, Lisb;->e:[Landroid/os/Bundle;

    .line 576
    .line 577
    const-string v14, " cannot be found from the current destination "

    .line 578
    .line 579
    if-eqz v7, :cond_29

    .line 580
    .line 581
    array-length v8, v7

    .line 582
    move-object/from16 v24, v7

    .line 583
    .line 584
    const/4 v7, 0x0

    .line 585
    :goto_16
    if-ge v7, v8, :cond_28

    .line 586
    .line 587
    move/from16 v27, v7

    .line 588
    .line 589
    aget-object v7, v24, v27

    .line 590
    .line 591
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    const-class v28, Lesb;

    .line 595
    .line 596
    move/from16 v29, v8

    .line 597
    .line 598
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 603
    .line 604
    .line 605
    const-string v8, "nav-entry-state:id"

    .line 606
    .line 607
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v39

    .line 611
    if-eqz v39, :cond_27

    .line 612
    .line 613
    const-string v8, "nav-entry-state:destination-id"

    .line 614
    .line 615
    invoke-static {v7, v8}, Lxf0;->r(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    const-string v9, "nav-entry-state:args"

    .line 620
    .line 621
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    if-eqz v11, :cond_26

    .line 626
    .line 627
    const-string v9, "nav-entry-state:saved-state"

    .line 628
    .line 629
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 630
    .line 631
    .line 632
    move-result-object v40

    .line 633
    if-eqz v40, :cond_25

    .line 634
    .line 635
    const/4 v7, 0x0

    .line 636
    invoke-virtual {v10, v8, v7}, Lisb;->d(ILrsb;)Lrsb;

    .line 637
    .line 638
    .line 639
    move-result-object v35

    .line 640
    if-eqz v35, :cond_24

    .line 641
    .line 642
    invoke-virtual {v10}, Lisb;->i()Ltf9;

    .line 643
    .line 644
    .line 645
    move-result-object v37

    .line 646
    iget-object v7, v10, Lisb;->o:Ljsb;

    .line 647
    .line 648
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    iget-object v8, v4, Leui;->a:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v8, Landroid/content/Context;

    .line 657
    .line 658
    if-eqz v8, :cond_21

    .line 659
    .line 660
    invoke-virtual {v8}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    goto :goto_17

    .line 665
    :cond_21
    const/4 v8, 0x0

    .line 666
    :goto_17
    invoke-virtual {v11, v8}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 667
    .line 668
    .line 669
    new-instance v33, Lbsb;

    .line 670
    .line 671
    move-object/from16 v34, v4

    .line 672
    .line 673
    move-object/from16 v38, v7

    .line 674
    .line 675
    move-object/from16 v36, v11

    .line 676
    .line 677
    invoke-direct/range {v33 .. v40}, Lbsb;-><init>(Leui;Lrsb;Landroid/os/Bundle;Ltf9;Ljsb;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v8, v33

    .line 681
    .line 682
    move-object/from16 v7, v35

    .line 683
    .line 684
    iget-object v7, v7, Lrsb;->a:Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v1, v7}, Ltvb;->b(Ljava/lang/String;)Lrvb;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    if-nez v9, :cond_22

    .line 695
    .line 696
    new-instance v9, Lgsb;

    .line 697
    .line 698
    invoke-direct {v9, v3, v7}, Lgsb;-><init>(Lutb;Lrvb;)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    :cond_22
    check-cast v9, Lgsb;

    .line 705
    .line 706
    invoke-virtual {v15, v8}, Lzt0;->addLast(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v9, v8}, Lgsb;->a(Lbsb;)V

    .line 710
    .line 711
    .line 712
    iget-object v7, v8, Lbsb;->b:Lrsb;

    .line 713
    .line 714
    iget-object v7, v7, Lrsb;->c:Lptb;

    .line 715
    .line 716
    if-eqz v7, :cond_23

    .line 717
    .line 718
    iget-object v7, v7, Lrsb;->b:Lke;

    .line 719
    .line 720
    iget v7, v7, Lke;->a:I

    .line 721
    .line 722
    invoke-virtual {v10, v7}, Lisb;->f(I)Lbsb;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    invoke-virtual {v10, v8, v7}, Lisb;->k(Lbsb;Lbsb;)V

    .line 727
    .line 728
    .line 729
    :cond_23
    add-int/lit8 v7, v27, 0x1

    .line 730
    .line 731
    move-object/from16 v11, p5

    .line 732
    .line 733
    move/from16 v9, p9

    .line 734
    .line 735
    move/from16 v8, v29

    .line 736
    .line 737
    goto/16 :goto_16

    .line 738
    .line 739
    :cond_24
    sget v0, Lrsb;->e:I

    .line 740
    .line 741
    invoke-static {v4, v8}, Lygb;->J(Leui;I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    const-string v1, "Restoring the Navigation back stack failed: destination "

    .line 746
    .line 747
    invoke-static {v1, v0, v14}, Ln0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v10}, Lisb;->g()Lrsb;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-static {v0, v1}, Llae;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :cond_25
    invoke-static {v9}, Ltjd;->t(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const/4 v7, 0x0

    .line 763
    throw v7

    .line 764
    :cond_26
    const/4 v7, 0x0

    .line 765
    invoke-static {v9}, Ltjd;->t(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v7

    .line 769
    :cond_27
    const/4 v7, 0x0

    .line 770
    invoke-static {v8}, Ltjd;->t(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    throw v7

    .line 774
    :cond_28
    const/4 v7, 0x0

    .line 775
    iget-object v8, v10, Lisb;->b:Lfsb;

    .line 776
    .line 777
    invoke-virtual {v8}, Lfsb;->invoke()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    iput-object v7, v10, Lisb;->e:[Landroid/os/Bundle;

    .line 781
    .line 782
    :cond_29
    iget-object v1, v1, Ltvb;->a:Ljava/util/LinkedHashMap;

    .line 783
    .line 784
    invoke-static {v1}, Ll8a;->j0(Ljava/util/Map;)Ljava/util/Map;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Ljava/lang/Iterable;

    .line 793
    .line 794
    new-instance v7, Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 797
    .line 798
    .line 799
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    :cond_2a
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v8

    .line 807
    if-eqz v8, :cond_2b

    .line 808
    .line 809
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    move-object v9, v8

    .line 814
    check-cast v9, Lrvb;

    .line 815
    .line 816
    iget-boolean v9, v9, Lrvb;->b:Z

    .line 817
    .line 818
    if-nez v9, :cond_2a

    .line 819
    .line 820
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    goto :goto_18

    .line 824
    :cond_2b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    if-eqz v7, :cond_2d

    .line 833
    .line 834
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    check-cast v7, Lrvb;

    .line 839
    .line 840
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    if-nez v8, :cond_2c

    .line 845
    .line 846
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    new-instance v8, Lgsb;

    .line 850
    .line 851
    invoke-direct {v8, v3, v7}, Lgsb;-><init>(Lutb;Lrvb;)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    :cond_2c
    check-cast v8, Lgsb;

    .line 858
    .line 859
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    iput-object v8, v7, Lrvb;->a:Lgsb;

    .line 863
    .line 864
    const/4 v8, 0x1

    .line 865
    iput-boolean v8, v7, Lrvb;->b:Z

    .line 866
    .line 867
    goto :goto_19

    .line 868
    :cond_2d
    iget-object v0, v10, Lisb;->c:Lptb;

    .line 869
    .line 870
    if-eqz v0, :cond_56

    .line 871
    .line 872
    invoke-virtual {v15}, Lzt0;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_56

    .line 877
    .line 878
    iget-object v1, v3, Lutb;->d:Landroid/app/Activity;

    .line 879
    .line 880
    iget-boolean v0, v3, Lutb;->e:Z

    .line 881
    .line 882
    if-nez v0, :cond_54

    .line 883
    .line 884
    if-eqz v1, :cond_54

    .line 885
    .line 886
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    iget-object v8, v3, Lutb;->b:Lisb;

    .line 891
    .line 892
    if-nez v7, :cond_2e

    .line 893
    .line 894
    goto/16 :goto_34

    .line 895
    .line 896
    :cond_2e
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 897
    .line 898
    .line 899
    move-result-object v9

    .line 900
    const-string v11, "NavController"

    .line 901
    .line 902
    if-eqz v9, :cond_2f

    .line 903
    .line 904
    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    .line 905
    .line 906
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 907
    .line 908
    .line 909
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 910
    :goto_1a
    move/from16 v24, v12

    .line 911
    .line 912
    goto :goto_1b

    .line 913
    :catch_0
    move-exception v0

    .line 914
    new-instance v15, Ljava/lang/StringBuilder;

    .line 915
    .line 916
    move/from16 v24, v12

    .line 917
    .line 918
    const-string v12, "handleDeepLink() could not extract deepLink from "

    .line 919
    .line 920
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v12

    .line 930
    invoke-static {v11, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 931
    .line 932
    .line 933
    const/4 v0, 0x0

    .line 934
    goto :goto_1b

    .line 935
    :cond_2f
    const/4 v0, 0x0

    .line 936
    goto :goto_1a

    .line 937
    :goto_1b
    if-eqz v9, :cond_30

    .line 938
    .line 939
    const-string v12, "android-support-nav:controller:deepLinkArgs"

    .line 940
    .line 941
    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 942
    .line 943
    .line 944
    move-result-object v12

    .line 945
    move-object/from16 v27, v12

    .line 946
    .line 947
    :goto_1c
    const/4 v15, 0x0

    .line 948
    goto :goto_1d

    .line 949
    :cond_30
    const/16 v27, 0x0

    .line 950
    .line 951
    goto :goto_1c

    .line 952
    :goto_1d
    new-array v12, v15, [Lqgc;

    .line 953
    .line 954
    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v12

    .line 958
    check-cast v12, [Lqgc;

    .line 959
    .line 960
    invoke-static {v12}, Ltse;->h([Lqgc;)Landroid/os/Bundle;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    if-eqz v9, :cond_31

    .line 965
    .line 966
    const-string v15, "android-support-nav:controller:deepLinkExtras"

    .line 967
    .line 968
    invoke-virtual {v9, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 969
    .line 970
    .line 971
    move-result-object v9

    .line 972
    goto :goto_1e

    .line 973
    :cond_31
    const/4 v9, 0x0

    .line 974
    :goto_1e
    if-eqz v9, :cond_32

    .line 975
    .line 976
    invoke-virtual {v12, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 977
    .line 978
    .line 979
    :cond_32
    if-eqz v0, :cond_34

    .line 980
    .line 981
    array-length v9, v0

    .line 982
    if-nez v9, :cond_33

    .line 983
    .line 984
    goto :goto_1f

    .line 985
    :cond_33
    move-object/from16 v28, v0

    .line 986
    .line 987
    move-object/from16 v31, v5

    .line 988
    .line 989
    move-object/from16 v30, v6

    .line 990
    .line 991
    move-object/from16 v29, v13

    .line 992
    .line 993
    goto/16 :goto_26

    .line 994
    .line 995
    :cond_34
    :goto_1f
    invoke-virtual {v8}, Lisb;->j()Lptb;

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    new-instance v15, Lod4;

    .line 1000
    .line 1001
    move-object/from16 v28, v0

    .line 1002
    .line 1003
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    move-object/from16 v29, v13

    .line 1008
    .line 1009
    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v13

    .line 1013
    move-object/from16 v30, v6

    .line 1014
    .line 1015
    invoke-virtual {v7}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    move-object/from16 v31, v5

    .line 1020
    .line 1021
    const/16 v5, 0x18

    .line 1022
    .line 1023
    invoke-direct {v15, v0, v13, v6, v5}, Lod4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v9, v15, v9}, Lptb;->h(Lod4;Lrsb;)Lpsb;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    if-eqz v0, :cond_3b

    .line 1031
    .line 1032
    iget-object v5, v0, Lpsb;->a:Lrsb;

    .line 1033
    .line 1034
    new-instance v6, Lzt0;

    .line 1035
    .line 1036
    invoke-direct {v6}, Lzt0;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    move-object v9, v5

    .line 1040
    :goto_20
    iget-object v13, v9, Lrsb;->b:Lke;

    .line 1041
    .line 1042
    iget-object v15, v9, Lrsb;->c:Lptb;

    .line 1043
    .line 1044
    if-eqz v15, :cond_36

    .line 1045
    .line 1046
    iget-object v2, v15, Lptb;->f:Lfq1;

    .line 1047
    .line 1048
    iget v2, v2, Lfq1;->c:I

    .line 1049
    .line 1050
    iget v13, v13, Lke;->a:I

    .line 1051
    .line 1052
    if-eq v2, v13, :cond_35

    .line 1053
    .line 1054
    goto :goto_22

    .line 1055
    :cond_35
    :goto_21
    const/4 v2, 0x0

    .line 1056
    goto :goto_23

    .line 1057
    :cond_36
    :goto_22
    invoke-virtual {v6, v9}, Lzt0;->addFirst(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_21

    .line 1061
    :goto_23
    invoke-static {v15, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v9

    .line 1065
    if-eqz v9, :cond_37

    .line 1066
    .line 1067
    goto :goto_24

    .line 1068
    :cond_37
    if-nez v15, :cond_3a

    .line 1069
    .line 1070
    :goto_24
    invoke-static {v6}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    new-instance v6, Ljava/util/ArrayList;

    .line 1075
    .line 1076
    const/16 v9, 0xa

    .line 1077
    .line 1078
    invoke-static {v2, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1079
    .line 1080
    .line 1081
    move-result v9

    .line 1082
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v9

    .line 1093
    if-eqz v9, :cond_38

    .line 1094
    .line 1095
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v9

    .line 1099
    check-cast v9, Lrsb;

    .line 1100
    .line 1101
    iget-object v9, v9, Lrsb;->b:Lke;

    .line 1102
    .line 1103
    iget v9, v9, Lke;->a:I

    .line 1104
    .line 1105
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v9

    .line 1109
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    goto :goto_25

    .line 1113
    :cond_38
    invoke-static {v6}, Lae3;->h1(Ljava/util/List;)[I

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    iget-object v0, v0, Lpsb;->b:Landroid/os/Bundle;

    .line 1118
    .line 1119
    invoke-virtual {v5, v0}, Lrsb;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    if-eqz v0, :cond_39

    .line 1124
    .line 1125
    invoke-virtual {v12, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_39
    move-object v0, v2

    .line 1129
    const/4 v2, 0x0

    .line 1130
    goto :goto_27

    .line 1131
    :cond_3a
    move-object/from16 v2, p1

    .line 1132
    .line 1133
    move-object v9, v15

    .line 1134
    goto :goto_20

    .line 1135
    :cond_3b
    :goto_26
    move-object/from16 v2, v27

    .line 1136
    .line 1137
    move-object/from16 v0, v28

    .line 1138
    .line 1139
    :goto_27
    if-eqz v0, :cond_55

    .line 1140
    .line 1141
    array-length v5, v0

    .line 1142
    if-nez v5, :cond_3c

    .line 1143
    .line 1144
    goto/16 :goto_35

    .line 1145
    .line 1146
    :cond_3c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    iget-object v5, v8, Lisb;->c:Lptb;

    .line 1150
    .line 1151
    array-length v6, v0

    .line 1152
    const/4 v9, 0x0

    .line 1153
    :goto_28
    if-ge v9, v6, :cond_42

    .line 1154
    .line 1155
    aget v13, v0, v9

    .line 1156
    .line 1157
    if-nez v9, :cond_3e

    .line 1158
    .line 1159
    iget-object v15, v8, Lisb;->c:Lptb;

    .line 1160
    .line 1161
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    iget-object v15, v15, Lrsb;->b:Lke;

    .line 1165
    .line 1166
    iget v15, v15, Lke;->a:I

    .line 1167
    .line 1168
    if-ne v15, v13, :cond_3d

    .line 1169
    .line 1170
    iget-object v15, v8, Lisb;->c:Lptb;

    .line 1171
    .line 1172
    goto :goto_29

    .line 1173
    :cond_3d
    const/4 v15, 0x0

    .line 1174
    goto :goto_29

    .line 1175
    :cond_3e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    iget-object v15, v5, Lptb;->f:Lfq1;

    .line 1179
    .line 1180
    invoke-virtual {v15, v13}, Lfq1;->h(I)Lrsb;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v15

    .line 1184
    :goto_29
    if-nez v15, :cond_3f

    .line 1185
    .line 1186
    sget v5, Lrsb;->e:I

    .line 1187
    .line 1188
    iget-object v5, v8, Lisb;->a:Lutb;

    .line 1189
    .line 1190
    iget-object v5, v5, Lutb;->c:Leui;

    .line 1191
    .line 1192
    invoke-static {v5, v13}, Lygb;->J(Leui;I)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    goto :goto_2b

    .line 1197
    :cond_3f
    array-length v13, v0

    .line 1198
    const/16 v26, 0x1

    .line 1199
    .line 1200
    add-int/lit8 v13, v13, -0x1

    .line 1201
    .line 1202
    if-eq v9, v13, :cond_41

    .line 1203
    .line 1204
    instance-of v13, v15, Lptb;

    .line 1205
    .line 1206
    if-eqz v13, :cond_41

    .line 1207
    .line 1208
    check-cast v15, Lptb;

    .line 1209
    .line 1210
    :goto_2a
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    iget-object v5, v15, Lptb;->f:Lfq1;

    .line 1214
    .line 1215
    iget v13, v5, Lfq1;->c:I

    .line 1216
    .line 1217
    invoke-virtual {v5, v13}, Lfq1;->h(I)Lrsb;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v13

    .line 1221
    instance-of v13, v13, Lptb;

    .line 1222
    .line 1223
    if-eqz v13, :cond_40

    .line 1224
    .line 1225
    iget v13, v5, Lfq1;->c:I

    .line 1226
    .line 1227
    invoke-virtual {v5, v13}, Lfq1;->h(I)Lrsb;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    move-object v15, v5

    .line 1232
    check-cast v15, Lptb;

    .line 1233
    .line 1234
    goto :goto_2a

    .line 1235
    :cond_40
    move-object v5, v15

    .line 1236
    :cond_41
    add-int/lit8 v9, v9, 0x1

    .line 1237
    .line 1238
    goto :goto_28

    .line 1239
    :cond_42
    const/4 v5, 0x0

    .line 1240
    :goto_2b
    if-eqz v5, :cond_43

    .line 1241
    .line 1242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    const-string v1, "Could not find destination "

    .line 1245
    .line 1246
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    const-string v1, " in the navigation graph, ignoring the deep link from "

    .line 1253
    .line 1254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_35

    .line 1268
    .line 1269
    :cond_43
    const-string v5, "android-support-nav:controller:deepLinkIntent"

    .line 1270
    .line 1271
    invoke-virtual {v12, v5, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1272
    .line 1273
    .line 1274
    array-length v5, v0

    .line 1275
    new-array v6, v5, [Landroid/os/Bundle;

    .line 1276
    .line 1277
    const/4 v9, 0x0

    .line 1278
    :goto_2c
    if-ge v9, v5, :cond_45

    .line 1279
    .line 1280
    const/4 v15, 0x0

    .line 1281
    new-array v11, v15, [Lqgc;

    .line 1282
    .line 1283
    invoke-static {v11, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v11

    .line 1287
    check-cast v11, [Lqgc;

    .line 1288
    .line 1289
    invoke-static {v11}, Ltse;->h([Lqgc;)Landroid/os/Bundle;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v11

    .line 1293
    invoke-virtual {v11, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 1294
    .line 1295
    .line 1296
    if-eqz v2, :cond_44

    .line 1297
    .line 1298
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v13

    .line 1302
    check-cast v13, Landroid/os/Bundle;

    .line 1303
    .line 1304
    if-eqz v13, :cond_44

    .line 1305
    .line 1306
    invoke-virtual {v11, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_44
    aput-object v11, v6, v9

    .line 1310
    .line 1311
    add-int/lit8 v9, v9, 0x1

    .line 1312
    .line 1313
    goto :goto_2c

    .line 1314
    :cond_45
    invoke-virtual {v7}, Landroid/content/Intent;->getFlags()I

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    const/high16 v5, 0x10000000

    .line 1319
    .line 1320
    and-int/2addr v5, v2

    .line 1321
    if-eqz v5, :cond_48

    .line 1322
    .line 1323
    const v9, 0x8000

    .line 1324
    .line 1325
    .line 1326
    and-int/2addr v2, v9

    .line 1327
    if-nez v2, :cond_48

    .line 1328
    .line 1329
    invoke-virtual {v7, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1330
    .line 1331
    .line 1332
    iget-object v0, v3, Lutb;->a:Landroid/content/Context;

    .line 1333
    .line 1334
    new-instance v2, Lbkg;

    .line 1335
    .line 1336
    invoke-direct {v2, v0}, Lbkg;-><init>(Landroid/content/Context;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    if-nez v0, :cond_46

    .line 1344
    .line 1345
    iget-object v0, v2, Lbkg;->b:Landroid/content/Context;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-virtual {v7, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    :cond_46
    if-eqz v0, :cond_47

    .line 1356
    .line 1357
    invoke-virtual {v2, v0}, Lbkg;->d(Landroid/content/ComponentName;)V

    .line 1358
    .line 1359
    .line 1360
    :cond_47
    iget-object v0, v2, Lbkg;->a:Ljava/util/ArrayList;

    .line 1361
    .line 1362
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v2}, Lbkg;->h()V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1369
    .line 1370
    .line 1371
    const/4 v15, 0x0

    .line 1372
    invoke-virtual {v1, v15, v15}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 1373
    .line 1374
    .line 1375
    goto/16 :goto_33

    .line 1376
    .line 1377
    :cond_48
    if-eqz v5, :cond_49

    .line 1378
    .line 1379
    const/4 v1, 0x1

    .line 1380
    goto :goto_2d

    .line 1381
    :cond_49
    const/4 v1, 0x0

    .line 1382
    :goto_2d
    const-string v2, "Deep Linking failed: destination "

    .line 1383
    .line 1384
    if-eqz v1, :cond_4d

    .line 1385
    .line 1386
    iget-object v1, v8, Lisb;->f:Lzt0;

    .line 1387
    .line 1388
    invoke-virtual {v1}, Lzt0;->isEmpty()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    if-nez v1, :cond_4a

    .line 1393
    .line 1394
    iget-object v1, v8, Lisb;->c:Lptb;

    .line 1395
    .line 1396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    iget-object v1, v1, Lrsb;->b:Lke;

    .line 1400
    .line 1401
    iget v1, v1, Lke;->a:I

    .line 1402
    .line 1403
    const/4 v5, 0x1

    .line 1404
    const/4 v7, 0x0

    .line 1405
    invoke-virtual {v8, v1, v5, v7}, Lisb;->n(IZZ)Z

    .line 1406
    .line 1407
    .line 1408
    goto :goto_2e

    .line 1409
    :cond_4a
    const/4 v7, 0x0

    .line 1410
    :goto_2e
    array-length v1, v0

    .line 1411
    if-ge v7, v1, :cond_4c

    .line 1412
    .line 1413
    aget v1, v0, v7

    .line 1414
    .line 1415
    add-int/lit8 v25, v7, 0x1

    .line 1416
    .line 1417
    aget-object v5, v6, v7

    .line 1418
    .line 1419
    const/4 v7, 0x0

    .line 1420
    invoke-virtual {v8, v1, v7}, Lisb;->d(ILrsb;)Lrsb;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v9

    .line 1424
    if-eqz v9, :cond_4b

    .line 1425
    .line 1426
    new-instance v1, Ldf9;

    .line 1427
    .line 1428
    const/16 v7, 0xb

    .line 1429
    .line 1430
    invoke-direct {v1, v7, v9, v3}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v1}, Lpf7;->N(Le17;)Lbub;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    invoke-virtual {v8, v9, v5, v1}, Lisb;->l(Lrsb;Landroid/os/Bundle;Lbub;)V

    .line 1438
    .line 1439
    .line 1440
    move/from16 v7, v25

    .line 1441
    .line 1442
    goto :goto_2e

    .line 1443
    :cond_4b
    sget v0, Lrsb;->e:I

    .line 1444
    .line 1445
    invoke-static {v4, v1}, Lygb;->J(Leui;I)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    invoke-static {v2, v0, v14}, Ln0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-virtual {v8}, Lisb;->g()Lrsb;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    invoke-static {v0, v1}, Llae;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    return-void

    .line 1461
    :cond_4c
    const/4 v8, 0x1

    .line 1462
    iput-boolean v8, v3, Lutb;->e:Z

    .line 1463
    .line 1464
    goto/16 :goto_33

    .line 1465
    .line 1466
    :cond_4d
    const/4 v7, 0x0

    .line 1467
    iget-object v1, v8, Lisb;->c:Lptb;

    .line 1468
    .line 1469
    array-length v5, v0

    .line 1470
    :goto_2f
    if-ge v7, v5, :cond_53

    .line 1471
    .line 1472
    aget v9, v0, v7

    .line 1473
    .line 1474
    aget-object v11, v6, v7

    .line 1475
    .line 1476
    if-nez v7, :cond_4e

    .line 1477
    .line 1478
    iget-object v12, v8, Lisb;->c:Lptb;

    .line 1479
    .line 1480
    goto :goto_30

    .line 1481
    :cond_4e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    iget-object v12, v1, Lptb;->f:Lfq1;

    .line 1485
    .line 1486
    invoke-virtual {v12, v9}, Lfq1;->h(I)Lrsb;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v12

    .line 1490
    :goto_30
    if-eqz v12, :cond_52

    .line 1491
    .line 1492
    array-length v9, v0

    .line 1493
    const/16 v26, 0x1

    .line 1494
    .line 1495
    add-int/lit8 v9, v9, -0x1

    .line 1496
    .line 1497
    if-eq v7, v9, :cond_50

    .line 1498
    .line 1499
    instance-of v9, v12, Lptb;

    .line 1500
    .line 1501
    if-eqz v9, :cond_51

    .line 1502
    .line 1503
    check-cast v12, Lptb;

    .line 1504
    .line 1505
    :goto_31
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    iget-object v1, v12, Lptb;->f:Lfq1;

    .line 1509
    .line 1510
    iget v9, v1, Lfq1;->c:I

    .line 1511
    .line 1512
    invoke-virtual {v1, v9}, Lfq1;->h(I)Lrsb;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v9

    .line 1516
    instance-of v9, v9, Lptb;

    .line 1517
    .line 1518
    if-eqz v9, :cond_4f

    .line 1519
    .line 1520
    iget v9, v1, Lfq1;->c:I

    .line 1521
    .line 1522
    invoke-virtual {v1, v9}, Lfq1;->h(I)Lrsb;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    move-object v12, v1

    .line 1527
    check-cast v12, Lptb;

    .line 1528
    .line 1529
    goto :goto_31

    .line 1530
    :cond_4f
    move-object v1, v12

    .line 1531
    goto :goto_32

    .line 1532
    :cond_50
    iget-object v9, v8, Lisb;->c:Lptb;

    .line 1533
    .line 1534
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    iget-object v9, v9, Lrsb;->b:Lke;

    .line 1538
    .line 1539
    iget v9, v9, Lke;->a:I

    .line 1540
    .line 1541
    new-instance v33, Lbub;

    .line 1542
    .line 1543
    const/16 v34, 0x0

    .line 1544
    .line 1545
    const/16 v35, 0x0

    .line 1546
    .line 1547
    const/16 v37, 0x1

    .line 1548
    .line 1549
    const/16 v38, 0x0

    .line 1550
    .line 1551
    const/16 v39, 0x0

    .line 1552
    .line 1553
    const/16 v40, 0x0

    .line 1554
    .line 1555
    move/from16 v36, v9

    .line 1556
    .line 1557
    invoke-direct/range {v33 .. v40}, Lbub;-><init>(ZZIZZII)V

    .line 1558
    .line 1559
    .line 1560
    move-object/from16 v9, v33

    .line 1561
    .line 1562
    invoke-virtual {v8, v12, v11, v9}, Lisb;->l(Lrsb;Landroid/os/Bundle;Lbub;)V

    .line 1563
    .line 1564
    .line 1565
    :cond_51
    :goto_32
    add-int/lit8 v7, v7, 0x1

    .line 1566
    .line 1567
    goto :goto_2f

    .line 1568
    :cond_52
    sget v0, Lrsb;->e:I

    .line 1569
    .line 1570
    invoke-static {v4, v9}, Lygb;->J(Leui;I)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    const-string v3, " cannot be found in graph "

    .line 1575
    .line 1576
    invoke-static {v2, v0, v3, v1}, Lki3;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    return-void

    .line 1580
    :cond_53
    const/4 v8, 0x1

    .line 1581
    iput-boolean v8, v3, Lutb;->e:Z

    .line 1582
    .line 1583
    :goto_33
    move-object/from16 v5, p1

    .line 1584
    .line 1585
    const/4 v6, 0x0

    .line 1586
    goto/16 :goto_3a

    .line 1587
    .line 1588
    :cond_54
    :goto_34
    move-object/from16 v31, v5

    .line 1589
    .line 1590
    move-object/from16 v30, v6

    .line 1591
    .line 1592
    move/from16 v24, v12

    .line 1593
    .line 1594
    move-object/from16 v29, v13

    .line 1595
    .line 1596
    :cond_55
    :goto_35
    iget-object v0, v10, Lisb;->c:Lptb;

    .line 1597
    .line 1598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    .line 1600
    .line 1601
    const/4 v6, 0x0

    .line 1602
    invoke-virtual {v10, v0, v6, v6}, Lisb;->l(Lrsb;Landroid/os/Bundle;Lbub;)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_36

    .line 1606
    :cond_56
    move-object/from16 v31, v5

    .line 1607
    .line 1608
    move-object/from16 v30, v6

    .line 1609
    .line 1610
    move/from16 v24, v12

    .line 1611
    .line 1612
    move-object/from16 v29, v13

    .line 1613
    .line 1614
    const/4 v6, 0x0

    .line 1615
    invoke-virtual {v10}, Lisb;->b()Z

    .line 1616
    .line 1617
    .line 1618
    :cond_57
    :goto_36
    move-object/from16 v5, p1

    .line 1619
    .line 1620
    goto/16 :goto_3a

    .line 1621
    .line 1622
    :cond_58
    move-object/from16 v31, v5

    .line 1623
    .line 1624
    move-object/from16 v30, v6

    .line 1625
    .line 1626
    move/from16 v24, v12

    .line 1627
    .line 1628
    move-object/from16 v29, v13

    .line 1629
    .line 1630
    move/from16 v7, v25

    .line 1631
    .line 1632
    const/4 v6, 0x0

    .line 1633
    iget-object v0, v14, Lfq1;->e:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v0, Layf;

    .line 1636
    .line 1637
    invoke-virtual {v0}, Layf;->e()I

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    :goto_37
    if-ge v7, v0, :cond_5b

    .line 1642
    .line 1643
    iget-object v1, v14, Lfq1;->e:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v1, Layf;

    .line 1646
    .line 1647
    invoke-virtual {v1, v7}, Layf;->f(I)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    check-cast v1, Lrsb;

    .line 1652
    .line 1653
    iget-object v2, v10, Lisb;->c:Lptb;

    .line 1654
    .line 1655
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1656
    .line 1657
    .line 1658
    iget-object v2, v2, Lptb;->f:Lfq1;

    .line 1659
    .line 1660
    iget-object v2, v2, Lfq1;->e:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v2, Layf;

    .line 1663
    .line 1664
    invoke-virtual {v2, v7}, Layf;->c(I)I

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    iget-object v3, v10, Lisb;->c:Lptb;

    .line 1669
    .line 1670
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    .line 1672
    .line 1673
    iget-object v3, v3, Lptb;->f:Lfq1;

    .line 1674
    .line 1675
    iget-object v3, v3, Lfq1;->e:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v3, Layf;

    .line 1678
    .line 1679
    iget-boolean v4, v3, Layf;->a:Z

    .line 1680
    .line 1681
    if-eqz v4, :cond_59

    .line 1682
    .line 1683
    invoke-static {v3}, Lad5;->w(Layf;)V

    .line 1684
    .line 1685
    .line 1686
    :cond_59
    iget-object v4, v3, Layf;->b:[I

    .line 1687
    .line 1688
    iget v5, v3, Layf;->d:I

    .line 1689
    .line 1690
    invoke-static {v5, v2, v4}, Lbvj;->i(II[I)I

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    if-ltz v2, :cond_5a

    .line 1695
    .line 1696
    iget-object v3, v3, Layf;->c:[Ljava/lang/Object;

    .line 1697
    .line 1698
    aget-object v4, v3, v2

    .line 1699
    .line 1700
    aput-object v1, v3, v2

    .line 1701
    .line 1702
    :cond_5a
    add-int/lit8 v7, v7, 0x1

    .line 1703
    .line 1704
    goto :goto_37

    .line 1705
    :cond_5b
    invoke-virtual {v15}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1710
    .line 1711
    .line 1712
    move-result v1

    .line 1713
    if-eqz v1, :cond_57

    .line 1714
    .line 1715
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    check-cast v1, Lbsb;

    .line 1720
    .line 1721
    sget v2, Lrsb;->e:I

    .line 1722
    .line 1723
    iget-object v2, v1, Lbsb;->b:Lrsb;

    .line 1724
    .line 1725
    invoke-static {v2}, Lygb;->K(Lrsb;)Lucf;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    invoke-static {v2}, Ladf;->i0(Lucf;)Ljava/util/List;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v2

    .line 1733
    new-instance v3, Lb9a;

    .line 1734
    .line 1735
    invoke-direct {v3, v2}, Lb9a;-><init>(Ljava/util/List;)V

    .line 1736
    .line 1737
    .line 1738
    iget-object v2, v10, Lisb;->c:Lptb;

    .line 1739
    .line 1740
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v3}, Lb9a;->iterator()Ljava/util/Iterator;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v3

    .line 1747
    :cond_5c
    :goto_39
    move-object v4, v3

    .line 1748
    check-cast v4, Lnre;

    .line 1749
    .line 1750
    iget-object v4, v4, Lnre;->a:Ljava/util/ListIterator;

    .line 1751
    .line 1752
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v5

    .line 1756
    if-eqz v5, :cond_5f

    .line 1757
    .line 1758
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    check-cast v4, Lrsb;

    .line 1763
    .line 1764
    iget-object v5, v10, Lisb;->c:Lptb;

    .line 1765
    .line 1766
    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v5

    .line 1770
    if-eqz v5, :cond_5d

    .line 1771
    .line 1772
    move-object/from16 v5, p1

    .line 1773
    .line 1774
    invoke-virtual {v2, v5}, Lrsb;->equals(Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v7

    .line 1778
    if-eqz v7, :cond_5e

    .line 1779
    .line 1780
    goto :goto_39

    .line 1781
    :cond_5d
    move-object/from16 v5, p1

    .line 1782
    .line 1783
    :cond_5e
    instance-of v7, v2, Lptb;

    .line 1784
    .line 1785
    if-eqz v7, :cond_5c

    .line 1786
    .line 1787
    check-cast v2, Lptb;

    .line 1788
    .line 1789
    iget-object v4, v4, Lrsb;->b:Lke;

    .line 1790
    .line 1791
    iget v4, v4, Lke;->a:I

    .line 1792
    .line 1793
    iget-object v2, v2, Lptb;->f:Lfq1;

    .line 1794
    .line 1795
    invoke-virtual {v2, v4}, Lfq1;->h(I)Lrsb;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v2

    .line 1799
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1800
    .line 1801
    .line 1802
    goto :goto_39

    .line 1803
    :cond_5f
    move-object/from16 v5, p1

    .line 1804
    .line 1805
    iput-object v2, v1, Lbsb;->b:Lrsb;

    .line 1806
    .line 1807
    goto :goto_38

    .line 1808
    :goto_3a
    const-string v0, "composable"

    .line 1809
    .line 1810
    move-object/from16 v1, v31

    .line 1811
    .line 1812
    invoke-virtual {v1, v0}, Ltvb;->b(Ljava/lang/String;)Lrvb;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    instance-of v2, v0, Lll3;

    .line 1817
    .line 1818
    if-eqz v2, :cond_60

    .line 1819
    .line 1820
    move-object v3, v0

    .line 1821
    check-cast v3, Lll3;

    .line 1822
    .line 1823
    goto :goto_3b

    .line 1824
    :cond_60
    move-object v3, v6

    .line 1825
    :goto_3b
    if-nez v3, :cond_61

    .line 1826
    .line 1827
    invoke-virtual/range {v30 .. v30}, Lh37;->v()Lv9e;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v11

    .line 1831
    if-eqz v11, :cond_8a

    .line 1832
    .line 1833
    new-instance v0, Lytb;

    .line 1834
    .line 1835
    const/4 v10, 0x2

    .line 1836
    move-object/from16 v1, p0

    .line 1837
    .line 1838
    move-object/from16 v3, p2

    .line 1839
    .line 1840
    move-object/from16 v4, p3

    .line 1841
    .line 1842
    move-object/from16 v6, p5

    .line 1843
    .line 1844
    move-object/from16 v7, p6

    .line 1845
    .line 1846
    move-object/from16 v8, p7

    .line 1847
    .line 1848
    move/from16 v9, p9

    .line 1849
    .line 1850
    move-object v2, v5

    .line 1851
    move-object/from16 v5, p4

    .line 1852
    .line 1853
    invoke-direct/range {v0 .. v10}, Lytb;-><init>(Lutb;Lptb;Lgjb;Lmr;Le17;Le17;Le17;Le17;II)V

    .line 1854
    .line 1855
    .line 1856
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 1857
    .line 1858
    return-void

    .line 1859
    :cond_61
    move-object/from16 v8, p0

    .line 1860
    .line 1861
    move-object/from16 v7, p6

    .line 1862
    .line 1863
    move-object/from16 v9, p7

    .line 1864
    .line 1865
    invoke-virtual {v3}, Lrvb;->b()Lgsb;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    iget-object v0, v0, Lgsb;->e:Lf7e;

    .line 1870
    .line 1871
    move-object/from16 v11, v30

    .line 1872
    .line 1873
    invoke-static {v0, v11}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    sget-object v12, Lgm3;->a:Ljh2;

    .line 1882
    .line 1883
    if-ne v2, v12, :cond_62

    .line 1884
    .line 1885
    new-instance v2, Lwhc;

    .line 1886
    .line 1887
    const/4 v4, 0x0

    .line 1888
    invoke-direct {v2, v4}, Lwhc;-><init>(F)V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    :cond_62
    move-object/from16 v36, v2

    .line 1895
    .line 1896
    check-cast v36, Lwhc;

    .line 1897
    .line 1898
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    if-ne v2, v12, :cond_63

    .line 1903
    .line 1904
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1905
    .line 1906
    invoke-static {v2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v2

    .line 1910
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1911
    .line 1912
    .line 1913
    :cond_63
    move-object v4, v2

    .line 1914
    check-cast v4, Ltpb;

    .line 1915
    .line 1916
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v2

    .line 1920
    check-cast v2, Ljava/util/List;

    .line 1921
    .line 1922
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1923
    .line 1924
    .line 1925
    move-result v2

    .line 1926
    const/4 v5, 0x1

    .line 1927
    if-le v2, v5, :cond_64

    .line 1928
    .line 1929
    move v2, v5

    .line 1930
    goto :goto_3c

    .line 1931
    :cond_64
    const/4 v2, 0x0

    .line 1932
    :goto_3c
    invoke-virtual {v11, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v13

    .line 1936
    invoke-virtual {v11, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1937
    .line 1938
    .line 1939
    move-result v14

    .line 1940
    or-int/2addr v13, v14

    .line 1941
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v14

    .line 1945
    if-nez v13, :cond_66

    .line 1946
    .line 1947
    if-ne v14, v12, :cond_65

    .line 1948
    .line 1949
    goto :goto_3d

    .line 1950
    :cond_65
    move-object v13, v0

    .line 1951
    move-object/from16 v31, v1

    .line 1952
    .line 1953
    move-object v1, v3

    .line 1954
    goto :goto_3e

    .line 1955
    :cond_66
    :goto_3d
    new-instance v33, Lky;

    .line 1956
    .line 1957
    const/16 v38, 0x0

    .line 1958
    .line 1959
    const/16 v39, 0xc

    .line 1960
    .line 1961
    move-object/from16 v35, v0

    .line 1962
    .line 1963
    move-object/from16 v34, v3

    .line 1964
    .line 1965
    move-object/from16 v37, v4

    .line 1966
    .line 1967
    invoke-direct/range {v33 .. v39}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1968
    .line 1969
    .line 1970
    move-object/from16 v31, v1

    .line 1971
    .line 1972
    move-object/from16 v14, v33

    .line 1973
    .line 1974
    move-object/from16 v1, v34

    .line 1975
    .line 1976
    move-object/from16 v13, v35

    .line 1977
    .line 1978
    invoke-virtual {v11, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1979
    .line 1980
    .line 1981
    :goto_3e
    check-cast v14, Ls17;

    .line 1982
    .line 1983
    const/4 v3, 0x0

    .line 1984
    invoke-static {v2, v14, v11, v3}, Let7;->w(ZLs17;Lim3;I)V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v11, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v0

    .line 1991
    move-object/from16 v2, v29

    .line 1992
    .line 1993
    invoke-virtual {v11, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1994
    .line 1995
    .line 1996
    move-result v14

    .line 1997
    or-int/2addr v0, v14

    .line 1998
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v14

    .line 2002
    if-nez v0, :cond_67

    .line 2003
    .line 2004
    if-ne v14, v12, :cond_68

    .line 2005
    .line 2006
    :cond_67
    new-instance v14, Ldf9;

    .line 2007
    .line 2008
    const/16 v0, 0xd

    .line 2009
    .line 2010
    invoke-direct {v14, v0, v8, v2}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v11, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2014
    .line 2015
    .line 2016
    :cond_68
    check-cast v14, Le17;

    .line 2017
    .line 2018
    invoke-static {v2, v14, v11}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 2019
    .line 2020
    .line 2021
    invoke-static {v11}, Li5e;->M(Lim3;)Liwe;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v14

    .line 2025
    iget-object v0, v10, Lisb;->i:Lf7e;

    .line 2026
    .line 2027
    invoke-static {v0, v11}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v2

    .line 2035
    if-ne v2, v12, :cond_69

    .line 2036
    .line 2037
    new-instance v2, Ll01;

    .line 2038
    .line 2039
    const/4 v10, 0x5

    .line 2040
    invoke-direct {v2, v0, v10}, Ll01;-><init>(Lp0g;I)V

    .line 2041
    .line 2042
    .line 2043
    invoke-static {v2}, Ltf0;->p(Lc17;)Lyz4;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v2

    .line 2047
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2048
    .line 2049
    .line 2050
    :cond_69
    move-object v10, v2

    .line 2051
    check-cast v10, Lp0g;

    .line 2052
    .line 2053
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    check-cast v0, Ljava/util/List;

    .line 2058
    .line 2059
    invoke-static {v0}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    move-object v15, v0

    .line 2064
    check-cast v15, Lbsb;

    .line 2065
    .line 2066
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    if-ne v0, v12, :cond_6a

    .line 2071
    .line 2072
    sget v0, La4c;->a:I

    .line 2073
    .line 2074
    new-instance v0, Lyob;

    .line 2075
    .line 2076
    const/4 v2, 0x6

    .line 2077
    invoke-direct {v0, v2}, Lyob;-><init>(I)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v11, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2081
    .line 2082
    .line 2083
    :cond_6a
    move-object/from16 v34, v0

    .line 2084
    .line 2085
    check-cast v34, Lyob;

    .line 2086
    .line 2087
    if-eqz v15, :cond_87

    .line 2088
    .line 2089
    const v0, -0x6b29bbaa

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v11, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v0

    .line 2099
    const/high16 v2, 0x380000

    .line 2100
    .line 2101
    and-int v2, v24, v2

    .line 2102
    .line 2103
    xor-int v2, v2, p8

    .line 2104
    .line 2105
    const/high16 v3, 0x100000

    .line 2106
    .line 2107
    if-le v2, v3, :cond_6b

    .line 2108
    .line 2109
    invoke-virtual {v11, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v2

    .line 2113
    if-nez v2, :cond_6c

    .line 2114
    .line 2115
    :cond_6b
    and-int v2, v24, p8

    .line 2116
    .line 2117
    if-ne v2, v3, :cond_6d

    .line 2118
    .line 2119
    :cond_6c
    move v3, v5

    .line 2120
    goto :goto_3f

    .line 2121
    :cond_6d
    const/4 v3, 0x0

    .line 2122
    :goto_3f
    or-int/2addr v0, v3

    .line 2123
    const v2, 0xe000

    .line 2124
    .line 2125
    .line 2126
    and-int v2, v24, v2

    .line 2127
    .line 2128
    const/16 v3, 0x4000

    .line 2129
    .line 2130
    if-ne v2, v3, :cond_6e

    .line 2131
    .line 2132
    move v3, v5

    .line 2133
    goto :goto_40

    .line 2134
    :cond_6e
    const/4 v3, 0x0

    .line 2135
    :goto_40
    or-int/2addr v0, v3

    .line 2136
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    if-nez v0, :cond_70

    .line 2141
    .line 2142
    if-ne v2, v12, :cond_6f

    .line 2143
    .line 2144
    goto :goto_41

    .line 2145
    :cond_6f
    move-object/from16 v43, v31

    .line 2146
    .line 2147
    move-object/from16 v6, v34

    .line 2148
    .line 2149
    const/4 v7, 0x0

    .line 2150
    goto :goto_42

    .line 2151
    :cond_70
    :goto_41
    new-instance v0, Lvtb;

    .line 2152
    .line 2153
    move/from16 v32, v5

    .line 2154
    .line 2155
    const/4 v5, 0x1

    .line 2156
    move-object/from16 v3, p4

    .line 2157
    .line 2158
    move-object v2, v7

    .line 2159
    move-object/from16 v43, v31

    .line 2160
    .line 2161
    move-object/from16 v6, v34

    .line 2162
    .line 2163
    const/4 v7, 0x0

    .line 2164
    invoke-direct/range {v0 .. v5}, Lvtb;-><init>(Lll3;Le17;Le17;Ltpb;I)V

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v11, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2168
    .line 2169
    .line 2170
    move-object v2, v0

    .line 2171
    :goto_42
    check-cast v2, Le17;

    .line 2172
    .line 2173
    invoke-virtual {v11, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v0

    .line 2177
    const/high16 v3, 0x1c00000

    .line 2178
    .line 2179
    and-int v3, v24, v3

    .line 2180
    .line 2181
    xor-int v3, v3, v17

    .line 2182
    .line 2183
    const/high16 v5, 0x800000

    .line 2184
    .line 2185
    if-le v3, v5, :cond_71

    .line 2186
    .line 2187
    invoke-virtual {v11, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2188
    .line 2189
    .line 2190
    move-result v3

    .line 2191
    if-nez v3, :cond_72

    .line 2192
    .line 2193
    :cond_71
    and-int v3, v24, v17

    .line 2194
    .line 2195
    if-ne v3, v5, :cond_73

    .line 2196
    .line 2197
    :cond_72
    const/4 v3, 0x1

    .line 2198
    goto :goto_43

    .line 2199
    :cond_73
    move v3, v7

    .line 2200
    :goto_43
    or-int/2addr v0, v3

    .line 2201
    const/high16 v3, 0x70000

    .line 2202
    .line 2203
    and-int v3, v24, v3

    .line 2204
    .line 2205
    const/high16 v5, 0x20000

    .line 2206
    .line 2207
    if-ne v3, v5, :cond_74

    .line 2208
    .line 2209
    const/4 v3, 0x1

    .line 2210
    goto :goto_44

    .line 2211
    :cond_74
    move v3, v7

    .line 2212
    :goto_44
    or-int/2addr v0, v3

    .line 2213
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v3

    .line 2217
    if-nez v0, :cond_76

    .line 2218
    .line 2219
    if-ne v3, v12, :cond_75

    .line 2220
    .line 2221
    goto :goto_45

    .line 2222
    :cond_75
    move-object v9, v2

    .line 2223
    goto :goto_46

    .line 2224
    :cond_76
    :goto_45
    new-instance v0, Lvtb;

    .line 2225
    .line 2226
    const/4 v5, 0x0

    .line 2227
    move-object v3, v9

    .line 2228
    move-object v9, v2

    .line 2229
    move-object v2, v3

    .line 2230
    move-object/from16 v3, p5

    .line 2231
    .line 2232
    invoke-direct/range {v0 .. v5}, Lvtb;-><init>(Lll3;Le17;Le17;Ltpb;I)V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v11, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2236
    .line 2237
    .line 2238
    move-object v3, v0

    .line 2239
    :goto_46
    check-cast v3, Le17;

    .line 2240
    .line 2241
    const/high16 v0, 0xe000000

    .line 2242
    .line 2243
    and-int v0, v24, v0

    .line 2244
    .line 2245
    const/high16 v2, 0x4000000

    .line 2246
    .line 2247
    if-ne v0, v2, :cond_77

    .line 2248
    .line 2249
    const/4 v0, 0x1

    .line 2250
    goto :goto_47

    .line 2251
    :cond_77
    move v0, v7

    .line 2252
    :goto_47
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v2

    .line 2256
    if-nez v0, :cond_78

    .line 2257
    .line 2258
    if-ne v2, v12, :cond_79

    .line 2259
    .line 2260
    :cond_78
    new-instance v2, Lcsa;

    .line 2261
    .line 2262
    const/16 v0, 0x1d

    .line 2263
    .line 2264
    invoke-direct {v2, v0}, Lcsa;-><init>(I)V

    .line 2265
    .line 2266
    .line 2267
    invoke-virtual {v11, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2268
    .line 2269
    .line 2270
    :cond_79
    check-cast v2, Le17;

    .line 2271
    .line 2272
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2273
    .line 2274
    invoke-virtual {v11, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2275
    .line 2276
    .line 2277
    move-result v5

    .line 2278
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v7

    .line 2282
    if-nez v5, :cond_7a

    .line 2283
    .line 2284
    if-ne v7, v12, :cond_7b

    .line 2285
    .line 2286
    :cond_7a
    new-instance v7, Ldf9;

    .line 2287
    .line 2288
    const/16 v5, 0xc

    .line 2289
    .line 2290
    invoke-direct {v7, v5, v10, v1}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v11, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    :cond_7b
    check-cast v7, Le17;

    .line 2297
    .line 2298
    invoke-static {v0, v7, v11}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    if-ne v0, v12, :cond_7c

    .line 2306
    .line 2307
    new-instance v0, Lz5f;

    .line 2308
    .line 2309
    invoke-direct {v0, v15}, Lz5f;-><init>(Ljava/lang/Object;)V

    .line 2310
    .line 2311
    .line 2312
    invoke-virtual {v11, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2313
    .line 2314
    .line 2315
    :cond_7c
    check-cast v0, Lz5f;

    .line 2316
    .line 2317
    const-string v5, "entry"

    .line 2318
    .line 2319
    const/16 v7, 0x38

    .line 2320
    .line 2321
    invoke-static {v0, v5, v11, v7}, Lwda;->L(Li7k;Ljava/lang/String;Lim3;I)Ly7h;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v5

    .line 2325
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v7

    .line 2329
    check-cast v7, Ljava/lang/Boolean;

    .line 2330
    .line 2331
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2332
    .line 2333
    .line 2334
    move-result v7

    .line 2335
    if-eqz v7, :cond_7f

    .line 2336
    .line 2337
    const v7, -0x6b07a796

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v11, v7}, Lh37;->d0(I)V

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual/range {v36 .. v36}, Lwhc;->i()F

    .line 2344
    .line 2345
    .line 2346
    move-result v7

    .line 2347
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v7

    .line 2351
    invoke-virtual {v11, v13}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v17

    .line 2355
    invoke-virtual {v11, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2356
    .line 2357
    .line 2358
    move-result v18

    .line 2359
    or-int v17, v17, v18

    .line 2360
    .line 2361
    move-object/from16 v19, v0

    .line 2362
    .line 2363
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v0

    .line 2367
    if-nez v17, :cond_7e

    .line 2368
    .line 2369
    if-ne v0, v12, :cond_7d

    .line 2370
    .line 2371
    goto :goto_48

    .line 2372
    :cond_7d
    move-object/from16 v13, v19

    .line 2373
    .line 2374
    const/16 v22, 0x0

    .line 2375
    .line 2376
    goto :goto_49

    .line 2377
    :cond_7e
    :goto_48
    new-instance v18, Lsga;

    .line 2378
    .line 2379
    const/16 v23, 0x5

    .line 2380
    .line 2381
    move-object/from16 v20, v13

    .line 2382
    .line 2383
    move-object/from16 v21, v36

    .line 2384
    .line 2385
    const/16 v22, 0x0

    .line 2386
    .line 2387
    invoke-direct/range {v18 .. v23}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 2388
    .line 2389
    .line 2390
    move-object/from16 v0, v18

    .line 2391
    .line 2392
    move-object/from16 v13, v19

    .line 2393
    .line 2394
    invoke-virtual {v11, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2395
    .line 2396
    .line 2397
    :goto_49
    check-cast v0, Ls17;

    .line 2398
    .line 2399
    invoke-static {v11, v0, v7}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2400
    .line 2401
    .line 2402
    const/4 v7, 0x0

    .line 2403
    invoke-virtual {v11, v7}, Lh37;->r(Z)V

    .line 2404
    .line 2405
    .line 2406
    move-object/from16 v21, v5

    .line 2407
    .line 2408
    move-object/from16 v19, v13

    .line 2409
    .line 2410
    move-object v0, v15

    .line 2411
    goto :goto_4c

    .line 2412
    :cond_7f
    move-object v13, v0

    .line 2413
    const/16 v22, 0x0

    .line 2414
    .line 2415
    const v0, -0x6b03c359

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 2419
    .line 2420
    .line 2421
    invoke-virtual {v11, v13}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2422
    .line 2423
    .line 2424
    move-result v0

    .line 2425
    invoke-virtual {v11, v15}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2426
    .line 2427
    .line 2428
    move-result v7

    .line 2429
    or-int/2addr v0, v7

    .line 2430
    invoke-virtual {v11, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2431
    .line 2432
    .line 2433
    move-result v7

    .line 2434
    or-int/2addr v0, v7

    .line 2435
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v7

    .line 2439
    if-nez v0, :cond_81

    .line 2440
    .line 2441
    if-ne v7, v12, :cond_80

    .line 2442
    .line 2443
    goto :goto_4a

    .line 2444
    :cond_80
    move-object/from16 v21, v5

    .line 2445
    .line 2446
    move-object/from16 v19, v13

    .line 2447
    .line 2448
    move-object v0, v15

    .line 2449
    goto :goto_4b

    .line 2450
    :cond_81
    :goto_4a
    new-instance v18, Llna;

    .line 2451
    .line 2452
    const/16 v23, 0x2

    .line 2453
    .line 2454
    move-object/from16 v21, v5

    .line 2455
    .line 2456
    move-object/from16 v19, v13

    .line 2457
    .line 2458
    move-object/from16 v20, v15

    .line 2459
    .line 2460
    invoke-direct/range {v18 .. v23}, Llna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 2461
    .line 2462
    .line 2463
    move-object/from16 v7, v18

    .line 2464
    .line 2465
    move-object/from16 v0, v20

    .line 2466
    .line 2467
    invoke-virtual {v11, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2468
    .line 2469
    .line 2470
    :goto_4b
    check-cast v7, Ls17;

    .line 2471
    .line 2472
    invoke-static {v11, v7, v0}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2473
    .line 2474
    .line 2475
    const/4 v7, 0x0

    .line 2476
    invoke-virtual {v11, v7}, Lh37;->r(Z)V

    .line 2477
    .line 2478
    .line 2479
    :goto_4c
    invoke-virtual {v11, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2480
    .line 2481
    .line 2482
    move-result v5

    .line 2483
    invoke-virtual {v11, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2484
    .line 2485
    .line 2486
    move-result v13

    .line 2487
    or-int/2addr v5, v13

    .line 2488
    invoke-virtual {v11, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2489
    .line 2490
    .line 2491
    move-result v13

    .line 2492
    or-int/2addr v5, v13

    .line 2493
    invoke-virtual {v11, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2494
    .line 2495
    .line 2496
    move-result v13

    .line 2497
    or-int/2addr v5, v13

    .line 2498
    invoke-virtual {v11, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2499
    .line 2500
    .line 2501
    move-result v13

    .line 2502
    or-int/2addr v5, v13

    .line 2503
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v13

    .line 2507
    if-nez v5, :cond_83

    .line 2508
    .line 2509
    if-ne v13, v12, :cond_82

    .line 2510
    .line 2511
    goto :goto_4d

    .line 2512
    :cond_82
    move-object v9, v1

    .line 2513
    move-object/from16 v39, v10

    .line 2514
    .line 2515
    move-object v10, v6

    .line 2516
    goto :goto_4e

    .line 2517
    :cond_83
    :goto_4d
    new-instance v33, Lmn;

    .line 2518
    .line 2519
    move-object/from16 v35, v1

    .line 2520
    .line 2521
    move-object/from16 v38, v2

    .line 2522
    .line 2523
    move-object/from16 v37, v3

    .line 2524
    .line 2525
    move-object/from16 v40, v4

    .line 2526
    .line 2527
    move-object/from16 v34, v6

    .line 2528
    .line 2529
    move-object/from16 v36, v9

    .line 2530
    .line 2531
    move-object/from16 v39, v10

    .line 2532
    .line 2533
    invoke-direct/range {v33 .. v40}, Lmn;-><init>(Lyob;Lll3;Le17;Le17;Le17;Lp0g;Ltpb;)V

    .line 2534
    .line 2535
    .line 2536
    move-object/from16 v13, v33

    .line 2537
    .line 2538
    move-object/from16 v10, v34

    .line 2539
    .line 2540
    move-object/from16 v9, v35

    .line 2541
    .line 2542
    invoke-virtual {v11, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2543
    .line 2544
    .line 2545
    :goto_4e
    move-object v2, v13

    .line 2546
    check-cast v2, Le17;

    .line 2547
    .line 2548
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v1

    .line 2552
    if-ne v1, v12, :cond_84

    .line 2553
    .line 2554
    new-instance v1, Lwtb;

    .line 2555
    .line 2556
    const/4 v5, 0x1

    .line 2557
    invoke-direct {v1, v5}, Lwtb;-><init>(I)V

    .line 2558
    .line 2559
    .line 2560
    invoke-virtual {v11, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2561
    .line 2562
    .line 2563
    :cond_84
    check-cast v1, Le17;

    .line 2564
    .line 2565
    new-instance v37, Luh;

    .line 2566
    .line 2567
    move-object/from16 v41, v4

    .line 2568
    .line 2569
    move-object/from16 v40, v14

    .line 2570
    .line 2571
    move-object/from16 v38, v19

    .line 2572
    .line 2573
    move-object/from16 v42, v39

    .line 2574
    .line 2575
    move-object/from16 v39, v0

    .line 2576
    .line 2577
    invoke-direct/range {v37 .. v42}, Luh;-><init>(Lz5f;Lbsb;Liwe;Ltpb;Lp0g;)V

    .line 2578
    .line 2579
    .line 2580
    move-object/from16 v0, v37

    .line 2581
    .line 2582
    move-object/from16 v39, v42

    .line 2583
    .line 2584
    const v3, 0x30ebd9dc

    .line 2585
    .line 2586
    .line 2587
    invoke-static {v3, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v5

    .line 2591
    shr-int/lit8 v0, v24, 0x3

    .line 2592
    .line 2593
    and-int/lit8 v0, v0, 0x70

    .line 2594
    .line 2595
    const v3, 0x36000

    .line 2596
    .line 2597
    .line 2598
    or-int/2addr v0, v3

    .line 2599
    move/from16 v3, v24

    .line 2600
    .line 2601
    and-int/lit16 v3, v3, 0x1c00

    .line 2602
    .line 2603
    or-int/2addr v0, v3

    .line 2604
    move-object/from16 v3, p3

    .line 2605
    .line 2606
    move-object v4, v1

    .line 2607
    move-object v6, v11

    .line 2608
    move-object/from16 v1, p2

    .line 2609
    .line 2610
    move v11, v7

    .line 2611
    move v7, v0

    .line 2612
    move-object/from16 v0, v21

    .line 2613
    .line 2614
    invoke-static/range {v0 .. v7}, Lxf0;->a(Ly7h;Lgjb;Le17;Lmr;Le17;Lck3;Lim3;I)V

    .line 2615
    .line 2616
    .line 2617
    move-object v13, v6

    .line 2618
    iget-object v1, v0, Ly7h;->a:Li7k;

    .line 2619
    .line 2620
    invoke-virtual {v1}, Li7k;->a()Ljava/lang/Object;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v14

    .line 2624
    iget-object v1, v0, Ly7h;->d:Lbic;

    .line 2625
    .line 2626
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v15

    .line 2630
    invoke-virtual {v13, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2631
    .line 2632
    .line 2633
    move-result v1

    .line 2634
    invoke-virtual {v13, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v2

    .line 2638
    or-int/2addr v1, v2

    .line 2639
    invoke-virtual {v13, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2640
    .line 2641
    .line 2642
    move-result v2

    .line 2643
    or-int/2addr v1, v2

    .line 2644
    invoke-virtual {v13, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2645
    .line 2646
    .line 2647
    move-result v2

    .line 2648
    or-int/2addr v1, v2

    .line 2649
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v2

    .line 2653
    if-nez v1, :cond_85

    .line 2654
    .line 2655
    if-ne v2, v12, :cond_86

    .line 2656
    .line 2657
    :cond_85
    move-object/from16 v21, v0

    .line 2658
    .line 2659
    new-instance v0, Lo52;

    .line 2660
    .line 2661
    const/4 v6, 0x0

    .line 2662
    const/4 v7, 0x4

    .line 2663
    move-object v2, v8

    .line 2664
    move-object v5, v9

    .line 2665
    move-object v3, v10

    .line 2666
    move-object/from16 v1, v21

    .line 2667
    .line 2668
    move-object/from16 v4, v39

    .line 2669
    .line 2670
    invoke-direct/range {v0 .. v7}, Lo52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 2671
    .line 2672
    .line 2673
    invoke-virtual {v13, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2674
    .line 2675
    .line 2676
    move-object v2, v0

    .line 2677
    :cond_86
    check-cast v2, Ls17;

    .line 2678
    .line 2679
    invoke-static {v14, v15, v2, v13}, Lj9i;->e(Ljava/lang/Object;Ljava/lang/Object;Ls17;Lim3;)V

    .line 2680
    .line 2681
    .line 2682
    invoke-virtual {v13, v11}, Lh37;->r(Z)V

    .line 2683
    .line 2684
    .line 2685
    goto :goto_4f

    .line 2686
    :cond_87
    move-object/from16 v22, v6

    .line 2687
    .line 2688
    move-object v13, v11

    .line 2689
    move-object/from16 v43, v31

    .line 2690
    .line 2691
    move v11, v3

    .line 2692
    const v0, -0x6ab4d586

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 2696
    .line 2697
    .line 2698
    invoke-virtual {v13, v11}, Lh37;->r(Z)V

    .line 2699
    .line 2700
    .line 2701
    :goto_4f
    const-string v0, "dialog"

    .line 2702
    .line 2703
    move-object/from16 v1, v43

    .line 2704
    .line 2705
    invoke-virtual {v1, v0}, Ltvb;->b(Ljava/lang/String;)Lrvb;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v0

    .line 2709
    instance-of v1, v0, Lm45;

    .line 2710
    .line 2711
    if-eqz v1, :cond_88

    .line 2712
    .line 2713
    move-object v14, v0

    .line 2714
    check-cast v14, Lm45;

    .line 2715
    .line 2716
    goto :goto_50

    .line 2717
    :cond_88
    move-object/from16 v14, v22

    .line 2718
    .line 2719
    :goto_50
    if-nez v14, :cond_89

    .line 2720
    .line 2721
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v11

    .line 2725
    if-eqz v11, :cond_8a

    .line 2726
    .line 2727
    new-instance v0, Lytb;

    .line 2728
    .line 2729
    const/4 v10, 0x0

    .line 2730
    move-object/from16 v1, p0

    .line 2731
    .line 2732
    move-object/from16 v2, p1

    .line 2733
    .line 2734
    move-object/from16 v3, p2

    .line 2735
    .line 2736
    move-object/from16 v4, p3

    .line 2737
    .line 2738
    move-object/from16 v5, p4

    .line 2739
    .line 2740
    move-object/from16 v6, p5

    .line 2741
    .line 2742
    move-object/from16 v7, p6

    .line 2743
    .line 2744
    move-object/from16 v8, p7

    .line 2745
    .line 2746
    move/from16 v9, p9

    .line 2747
    .line 2748
    invoke-direct/range {v0 .. v10}, Lytb;-><init>(Lutb;Lptb;Lgjb;Lmr;Le17;Le17;Le17;Le17;II)V

    .line 2749
    .line 2750
    .line 2751
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 2752
    .line 2753
    return-void

    .line 2754
    :cond_89
    invoke-static {v14, v13, v11}, Lm4i;->g(Lm45;Lim3;I)V

    .line 2755
    .line 2756
    .line 2757
    :goto_51
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v11

    .line 2761
    if-eqz v11, :cond_8a

    .line 2762
    .line 2763
    new-instance v0, Lytb;

    .line 2764
    .line 2765
    const/4 v10, 0x1

    .line 2766
    move-object/from16 v1, p0

    .line 2767
    .line 2768
    move-object/from16 v2, p1

    .line 2769
    .line 2770
    move-object/from16 v3, p2

    .line 2771
    .line 2772
    move-object/from16 v4, p3

    .line 2773
    .line 2774
    move-object/from16 v5, p4

    .line 2775
    .line 2776
    move-object/from16 v6, p5

    .line 2777
    .line 2778
    move-object/from16 v7, p6

    .line 2779
    .line 2780
    move-object/from16 v8, p7

    .line 2781
    .line 2782
    move/from16 v9, p9

    .line 2783
    .line 2784
    invoke-direct/range {v0 .. v10}, Lytb;-><init>(Lutb;Lptb;Lgjb;Lmr;Le17;Le17;Le17;Le17;II)V

    .line 2785
    .line 2786
    .line 2787
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 2788
    .line 2789
    :cond_8a
    return-void

    .line 2790
    :cond_8b
    const-string v0, "ViewModelStore should be set before setGraph call"

    .line 2791
    .line 2792
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2793
    .line 2794
    .line 2795
    return-void

    .line 2796
    :cond_8c
    const-string v0, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    .line 2797
    .line 2798
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 2799
    .line 2800
    .line 2801
    return-void
.end method

.method public static final g(Lutb;Ljava/lang/String;Lgjb;Lmr;Le17;Le17;Le17;Le17;Le17;Lim3;III)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p8

    .line 6
    .line 7
    move/from16 v12, p10

    .line 8
    .line 9
    move-object/from16 v8, p9

    .line 10
    .line 11
    check-cast v8, Lh37;

    .line 12
    .line 13
    const v1, 0x6daffdb6

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v1}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v12, 0x6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v8, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    or-int/2addr v1, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v12

    .line 36
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v8, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v4

    .line 53
    :cond_3
    and-int/lit8 v4, p12, 0x4

    .line 54
    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    or-int/lit16 v1, v1, 0x180

    .line 58
    .line 59
    :cond_4
    move-object/from16 v6, p2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    and-int/lit16 v6, v12, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    move-object/from16 v6, p2

    .line 67
    .line 68
    invoke-virtual {v8, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_6

    .line 73
    .line 74
    const/16 v7, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v1, v7

    .line 80
    :goto_4
    const v7, 0x1b6c00

    .line 81
    .line 82
    .line 83
    or-int/2addr v7, v1

    .line 84
    const/high16 v9, 0xc00000

    .line 85
    .line 86
    and-int/2addr v9, v12

    .line 87
    if-nez v9, :cond_7

    .line 88
    .line 89
    const v7, 0x5b6c00

    .line 90
    .line 91
    .line 92
    or-int/2addr v7, v1

    .line 93
    :cond_7
    const/high16 v1, 0x6000000

    .line 94
    .line 95
    and-int/2addr v1, v12

    .line 96
    if-nez v1, :cond_8

    .line 97
    .line 98
    const/high16 v1, 0x2000000

    .line 99
    .line 100
    or-int/2addr v7, v1

    .line 101
    :cond_8
    const/high16 v1, 0x30000000

    .line 102
    .line 103
    or-int/2addr v1, v7

    .line 104
    and-int/lit8 v7, p11, 0x6

    .line 105
    .line 106
    if-nez v7, :cond_a

    .line 107
    .line 108
    invoke-virtual {v8, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_9

    .line 113
    .line 114
    const/4 v7, 0x4

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    move v7, v2

    .line 117
    :goto_5
    or-int v7, p11, v7

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    move/from16 v7, p11

    .line 121
    .line 122
    :goto_6
    const v9, 0x12492493

    .line 123
    .line 124
    .line 125
    and-int/2addr v9, v1

    .line 126
    const v13, 0x12492492

    .line 127
    .line 128
    .line 129
    if-ne v9, v13, :cond_c

    .line 130
    .line 131
    and-int/lit8 v9, v7, 0x3

    .line 132
    .line 133
    if-ne v9, v2, :cond_c

    .line 134
    .line 135
    invoke-virtual {v8}, Lh37;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_b

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    invoke-virtual {v8}, Lh37;->X()V

    .line 143
    .line 144
    .line 145
    move-object/from16 v4, p3

    .line 146
    .line 147
    move-object/from16 v5, p4

    .line 148
    .line 149
    move-object/from16 v7, p6

    .line 150
    .line 151
    move-object v3, v6

    .line 152
    move-object v0, v8

    .line 153
    move-object/from16 v6, p5

    .line 154
    .line 155
    move-object/from16 v8, p7

    .line 156
    .line 157
    goto/16 :goto_d

    .line 158
    .line 159
    :cond_c
    :goto_7
    invoke-virtual {v8}, Lh37;->Z()V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v2, v12, 0x1

    .line 163
    .line 164
    const v9, -0xfc00001

    .line 165
    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    sget-object v14, Lgm3;->a:Ljh2;

    .line 169
    .line 170
    if-eqz v2, :cond_e

    .line 171
    .line 172
    invoke-virtual {v8}, Lh37;->C()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_d

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_d
    invoke-virtual {v8}, Lh37;->X()V

    .line 180
    .line 181
    .line 182
    and-int/2addr v1, v9

    .line 183
    move-object/from16 v4, p4

    .line 184
    .line 185
    move-object/from16 v15, p5

    .line 186
    .line 187
    move v9, v1

    .line 188
    move-object v2, v6

    .line 189
    move/from16 v16, v7

    .line 190
    .line 191
    move-object/from16 v1, p3

    .line 192
    .line 193
    move-object/from16 v6, p6

    .line 194
    .line 195
    move-object/from16 v7, p7

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_e
    :goto_8
    if-eqz v4, :cond_f

    .line 199
    .line 200
    sget-object v2, Ldjb;->a:Ldjb;

    .line 201
    .line 202
    move-object v6, v2

    .line 203
    :cond_f
    sget-object v2, Ljh2;->c:Ll42;

    .line 204
    .line 205
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-ne v4, v14, :cond_10

    .line 210
    .line 211
    new-instance v4, Lcsa;

    .line 212
    .line 213
    const/16 v15, 0x1c

    .line 214
    .line 215
    invoke-direct {v4, v15}, Lcsa;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_10
    check-cast v4, Le17;

    .line 222
    .line 223
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    if-ne v15, v14, :cond_11

    .line 228
    .line 229
    new-instance v15, Lwtb;

    .line 230
    .line 231
    invoke-direct {v15, v13}, Lwtb;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_11
    check-cast v15, Le17;

    .line 238
    .line 239
    and-int/2addr v1, v9

    .line 240
    move v9, v1

    .line 241
    move-object v1, v2

    .line 242
    move-object v2, v6

    .line 243
    move/from16 v16, v7

    .line 244
    .line 245
    move-object v7, v15

    .line 246
    move-object v6, v4

    .line 247
    :goto_9
    invoke-virtual {v8}, Lh37;->s()V

    .line 248
    .line 249
    .line 250
    const v17, 0xe000

    .line 251
    .line 252
    .line 253
    and-int v13, v9, v17

    .line 254
    .line 255
    const/16 v3, 0x4000

    .line 256
    .line 257
    const/16 v18, 0x1

    .line 258
    .line 259
    if-ne v13, v3, :cond_12

    .line 260
    .line 261
    move/from16 v3, v18

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_12
    const/4 v3, 0x0

    .line 265
    :goto_a
    and-int/lit8 v13, v9, 0x70

    .line 266
    .line 267
    if-ne v13, v5, :cond_13

    .line 268
    .line 269
    move/from16 v5, v18

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_13
    const/4 v5, 0x0

    .line 273
    :goto_b
    or-int/2addr v3, v5

    .line 274
    and-int/lit8 v5, v16, 0xe

    .line 275
    .line 276
    const/4 v13, 0x4

    .line 277
    if-ne v5, v13, :cond_14

    .line 278
    .line 279
    move/from16 v13, v18

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_14
    const/4 v13, 0x0

    .line 283
    :goto_c
    or-int/2addr v3, v13

    .line 284
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-nez v3, :cond_15

    .line 289
    .line 290
    if-ne v5, v14, :cond_16

    .line 291
    .line 292
    :cond_15
    iget-object v3, v0, Lutb;->b:Lisb;

    .line 293
    .line 294
    iget-object v3, v3, Lisb;->s:Ltvb;

    .line 295
    .line 296
    new-instance v5, Lqtb;

    .line 297
    .line 298
    invoke-direct {v5, v3, v10}, Lqtb;-><init>(Ltvb;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v11, v5}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Lqtb;->c()Lptb;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v8, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_16
    check-cast v5, Lptb;

    .line 312
    .line 313
    and-int/lit16 v3, v9, 0x1f8e

    .line 314
    .line 315
    shr-int/lit8 v9, v9, 0x3

    .line 316
    .line 317
    and-int v13, v9, v17

    .line 318
    .line 319
    or-int/2addr v3, v13

    .line 320
    const/high16 v13, 0x70000

    .line 321
    .line 322
    and-int/2addr v13, v9

    .line 323
    or-int/2addr v3, v13

    .line 324
    const/high16 v13, 0xe000000

    .line 325
    .line 326
    and-int/2addr v9, v13

    .line 327
    or-int/2addr v9, v3

    .line 328
    move-object v3, v1

    .line 329
    move-object v1, v5

    .line 330
    move-object v5, v15

    .line 331
    invoke-static/range {v0 .. v9}, Lygb;->f(Lutb;Lptb;Lgjb;Lmr;Le17;Le17;Le17;Le17;Lim3;I)V

    .line 332
    .line 333
    .line 334
    move-object v0, v8

    .line 335
    move-object v8, v7

    .line 336
    move-object v7, v6

    .line 337
    move-object v6, v5

    .line 338
    move-object v5, v4

    .line 339
    move-object v4, v3

    .line 340
    move-object v3, v2

    .line 341
    :goto_d
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    if-eqz v13, :cond_17

    .line 346
    .line 347
    new-instance v0, Lxtb;

    .line 348
    .line 349
    move-object/from16 v1, p0

    .line 350
    .line 351
    move-object v2, v10

    .line 352
    move-object v9, v11

    .line 353
    move v10, v12

    .line 354
    move/from16 v11, p11

    .line 355
    .line 356
    move/from16 v12, p12

    .line 357
    .line 358
    invoke-direct/range {v0 .. v12}, Lxtb;-><init>(Lutb;Ljava/lang/String;Lgjb;Lmr;Le17;Le17;Le17;Le17;Le17;III)V

    .line 359
    .line 360
    .line 361
    iput-object v0, v13, Lv9e;->d:Ls17;

    .line 362
    .line 363
    :cond_17
    return-void
.end method

.method public static final h(Lwnc;Lim3;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lh37;

    .line 8
    .line 9
    const v3, 0x67097da9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v4, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v7

    .line 35
    :goto_1
    and-int/2addr v3, v6

    .line 36
    invoke-virtual {v2, v3, v4}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_10

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    iget-object v4, v0, Lwnc;->c:Ljava/lang/String;

    .line 45
    .line 46
    const-string v5, "sublime+"

    .line 47
    .line 48
    const-string v6, "studio"

    .line 49
    .line 50
    if-eqz v4, :cond_8

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    sparse-switch v8, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :sswitch_0
    const-string v8, "classic"

    .line 61
    .line 62
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const-string v4, "Classic"

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :sswitch_1
    const-string v8, "hifi+"

    .line 73
    .line 74
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :sswitch_2
    const-string v8, "basic"

    .line 82
    .line 83
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const-string v4, "Basic"

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :sswitch_3
    const-string v8, "hifi"

    .line 94
    .line 95
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const-string v4, "HiFi"

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :sswitch_4
    const-string v8, "premium"

    .line 106
    .line 107
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const-string v4, "Premium"

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :sswitch_5
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    const-string v4, "Studio"

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :sswitch_6
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    const-string v4, "Sublime"

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    :goto_2
    const-string v4, "Qobuz"

    .line 138
    .line 139
    :goto_3
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, v0, Lwnc;->d:Lew6;

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    if-eqz v4, :cond_9

    .line 146
    .line 147
    iget v4, v4, Lew6;->b:I

    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    move-object v4, v8

    .line 155
    :goto_4
    const-string v9, " "

    .line 156
    .line 157
    if-nez v4, :cond_a

    .line 158
    .line 159
    const v4, -0x76882407

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v7}, Lh37;->r(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    const v8, -0x76882406

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v8}, Lh37;->d0(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v7}, Lh37;->r(Z)V

    .line 190
    .line 191
    .line 192
    move-object v8, v3

    .line 193
    :goto_5
    if-nez v8, :cond_d

    .line 194
    .line 195
    const v4, -0x76871333

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 199
    .line 200
    .line 201
    iget-object v4, v0, Lwnc;->a:Laxf;

    .line 202
    .line 203
    sget-object v8, Laxf;->f:Laxf;

    .line 204
    .line 205
    if-eq v4, v8, :cond_c

    .line 206
    .line 207
    sget-object v8, Laxf;->e:Laxf;

    .line 208
    .line 209
    if-ne v4, v8, :cond_b

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_b
    const v4, 0x11c6cc71

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 216
    .line 217
    .line 218
    :goto_6
    invoke-virtual {v2, v7}, Lh37;->r(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_c
    :goto_7
    const v4, -0x30f99c5d

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const v4, 0x7f130a75

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :goto_8
    invoke-virtual {v2, v7}, Lh37;->r(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_d
    const v4, -0x355f3cd3    # -5267862.5f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v7}, Lh37;->r(Z)V

    .line 253
    .line 254
    .line 255
    :goto_9
    iget-object v4, v0, Lwnc;->c:Ljava/lang/String;

    .line 256
    .line 257
    if-nez v4, :cond_e

    .line 258
    .line 259
    const v4, -0x76843a95

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v7}, Lh37;->r(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_e
    const v8, -0x76843a94

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v8}, Lh37;->d0(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-nez v6, :cond_f

    .line 280
    .line 281
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_f

    .line 286
    .line 287
    const v4, 0x13e5e0e4

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const v4, 0x7f130a6f

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v4}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    :goto_a
    invoke-virtual {v2, v7}, Lh37;->r(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_f
    const v4, 0x68d6fed2

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v4}, Lh37;->d0(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :goto_b
    invoke-virtual {v2, v7}, Lh37;->r(Z)V

    .line 318
    .line 319
    .line 320
    :goto_c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    sget-object v4, Ltm0;->a:Lu1g;

    .line 325
    .line 326
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lle3;

    .line 331
    .line 332
    iget-wide v4, v4, Lle3;->l:J

    .line 333
    .line 334
    sget-object v6, Li6a;->a:Lupg;

    .line 335
    .line 336
    sget-object v11, Lrv6;->i:Lrv6;

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const v20, 0xfffffb

    .line 341
    .line 342
    .line 343
    const-wide/16 v7, 0x0

    .line 344
    .line 345
    const-wide/16 v9, 0x0

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    const/4 v13, 0x0

    .line 349
    const-wide/16 v14, 0x0

    .line 350
    .line 351
    const-wide/16 v16, 0x0

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    invoke-static/range {v6 .. v20}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 356
    .line 357
    .line 358
    move-result-object v22

    .line 359
    const/16 v25, 0x0

    .line 360
    .line 361
    const v26, 0x1fffa

    .line 362
    .line 363
    .line 364
    move-object/from16 v23, v2

    .line 365
    .line 366
    move-object v2, v3

    .line 367
    const/4 v3, 0x0

    .line 368
    const-wide/16 v6, 0x0

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    const/4 v9, 0x0

    .line 372
    const/4 v10, 0x0

    .line 373
    const-wide/16 v11, 0x0

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    const-wide/16 v15, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    const/16 v24, 0x0

    .line 389
    .line 390
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 391
    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_10
    move-object/from16 v23, v2

    .line 395
    .line 396
    invoke-virtual/range {v23 .. v23}, Lh37;->X()V

    .line 397
    .line 398
    .line 399
    :goto_d
    invoke-virtual/range {v23 .. v23}, Lh37;->v()Lv9e;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-eqz v2, :cond_11

    .line 404
    .line 405
    new-instance v3, Lmmb;

    .line 406
    .line 407
    const/4 v4, 0x5

    .line 408
    invoke-direct {v3, v0, v1, v4}, Lmmb;-><init>(Ljava/lang/Object;II)V

    .line 409
    .line 410
    .line 411
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 412
    .line 413
    :cond_11
    return-void

    .line 414
    nop

    .line 415
    :sswitch_data_0
    .sparse-switch
        -0x7b418b4a -> :sswitch_6
        -0x3529562a -> :sswitch_5
        -0x12fb31a9 -> :sswitch_4
        0x30dd84 -> :sswitch_3
        0x592d42e -> :sswitch_2
        0x5ead327 -> :sswitch_1
        0x32e13892 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final i(Lung;Le17;Lgjb;ZLupg;Ls17;Ls17;Ls17;Ls17;ZLcvh;Lbk8;Ltj8;ZIILujf;Ldmg;Lim3;IIII)V
    .locals 44

    move/from16 v10, p9

    move/from16 v11, p13

    move-object/from16 v4, p17

    move/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    move/from16 v3, p22

    .line 1
    move-object/from16 v5, p18

    check-cast v5, Lh37;

    const v6, 0x7a9fbaf5

    invoke-virtual {v5, v6}, Lh37;->f0(I)Lh37;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    move-object/from16 v6, p0

    invoke-virtual {v5, v6}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v7, v13

    goto :goto_3

    :cond_3
    move-object/from16 v8, p1

    :goto_3
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_5

    move-object/from16 v13, p2

    invoke-virtual {v5, v13}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_4

    :cond_4
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    goto :goto_5

    :cond_5
    move-object/from16 v13, p2

    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_7

    or-int/lit16 v7, v7, 0xc00

    :cond_6
    move/from16 v9, p3

    goto :goto_7

    :cond_7
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_6

    move/from16 v9, p3

    invoke-virtual {v5, v9}, Lh37;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v18

    goto :goto_6

    :cond_8
    move/from16 v19, v17

    :goto_6
    or-int v7, v7, v19

    :goto_7
    or-int/lit16 v7, v7, 0x6000

    const/high16 v19, 0x30000

    and-int v20, v0, v19

    const/high16 v21, 0x20000

    const/high16 v22, 0x10000

    if-nez v20, :cond_a

    and-int/lit8 v20, v3, 0x20

    move-object/from16 v12, p4

    if-nez v20, :cond_9

    invoke-virtual {v5, v12}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    move/from16 v23, v21

    goto :goto_8

    :cond_9
    move/from16 v23, v22

    :goto_8
    or-int v7, v7, v23

    goto :goto_9

    :cond_a
    move-object/from16 v12, p4

    :goto_9
    and-int/lit8 v23, v3, 0x40

    const/high16 v24, 0x100000

    const/high16 v25, 0x80000

    const/high16 v26, 0x180000

    if-eqz v23, :cond_b

    or-int v7, v7, v26

    move-object/from16 v14, p5

    goto :goto_b

    :cond_b
    and-int v27, v0, v26

    move-object/from16 v14, p5

    if-nez v27, :cond_d

    invoke-virtual {v5, v14}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    move/from16 v28, v24

    goto :goto_a

    :cond_c
    move/from16 v28, v25

    :goto_a
    or-int v7, v7, v28

    :cond_d
    :goto_b
    const/high16 v28, 0xc00000

    and-int v29, v0, v28

    const/high16 v30, 0x800000

    const/high16 v31, 0x400000

    move-object/from16 v15, p6

    if-nez v29, :cond_f

    invoke-virtual {v5, v15}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    move/from16 v32, v30

    goto :goto_c

    :cond_e
    move/from16 v32, v31

    :goto_c
    or-int v7, v7, v32

    :cond_f
    const/high16 v32, 0x6000000

    or-int v33, v7, v32

    and-int/lit16 v0, v3, 0x200

    const/high16 v34, 0x10000000

    const/high16 v35, 0x20000000

    const/high16 v36, 0x30000000

    if-eqz v0, :cond_11

    const/high16 v33, 0x36000000

    or-int v33, v7, v33

    :cond_10
    move-object/from16 v7, p7

    goto :goto_e

    :cond_11
    and-int v7, p19, v36

    if-nez v7, :cond_10

    move-object/from16 v7, p7

    invoke-virtual {v5, v7}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_12

    move/from16 v37, v35

    goto :goto_d

    :cond_12
    move/from16 v37, v34

    :goto_d
    or-int v33, v33, v37

    :goto_e
    or-int/lit8 v37, v1, 0x36

    move/from16 v38, v0

    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_14

    move/from16 v39, v0

    or-int/lit16 v0, v1, 0x1b6

    move/from16 v37, v0

    :cond_13
    move-object/from16 v0, p8

    goto :goto_10

    :cond_14
    move/from16 v39, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, p8

    invoke-virtual {v5, v0}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_15

    const/16 v40, 0x100

    goto :goto_f

    :cond_15
    const/16 v40, 0x80

    :goto_f
    or-int v37, v37, v40

    :goto_10
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_17

    invoke-virtual {v5, v10}, Lh37;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    move/from16 v17, v18

    :cond_16
    or-int v37, v37, v17

    :cond_17
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_19

    move-object/from16 v0, p10

    invoke-virtual {v5, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/16 v17, 0x4000

    goto :goto_11

    :cond_18
    const/16 v17, 0x2000

    :goto_11
    or-int v37, v37, v17

    goto :goto_12

    :cond_19
    move-object/from16 v0, p10

    :goto_12
    and-int v17, v1, v19

    move-object/from16 v0, p11

    if-nez v17, :cond_1b

    invoke-virtual {v5, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    goto :goto_13

    :cond_1a
    move/from16 v21, v22

    :goto_13
    or-int v37, v37, v21

    :cond_1b
    and-int v17, v3, v22

    if-eqz v17, :cond_1c

    or-int v37, v37, v26

    move-object/from16 v0, p12

    goto :goto_15

    :cond_1c
    and-int v18, v1, v26

    move-object/from16 v0, p12

    if-nez v18, :cond_1e

    invoke-virtual {v5, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1d

    goto :goto_14

    :cond_1d
    move/from16 v24, v25

    :goto_14
    or-int v37, v37, v24

    :cond_1e
    :goto_15
    and-int v18, v1, v28

    if-nez v18, :cond_20

    invoke-virtual {v5, v11}, Lh37;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_1f

    goto :goto_16

    :cond_1f
    move/from16 v30, v31

    :goto_16
    or-int v37, v37, v30

    :cond_20
    and-int v18, v1, v32

    const/high16 v19, 0x40000

    if-nez v18, :cond_22

    and-int v18, v3, v19

    move/from16 v0, p14

    if-nez v18, :cond_21

    invoke-virtual {v5, v0}, Lh37;->d(I)Z

    move-result v18

    if-eqz v18, :cond_21

    const/high16 v18, 0x4000000

    goto :goto_17

    :cond_21
    const/high16 v18, 0x2000000

    :goto_17
    or-int v37, v37, v18

    goto :goto_18

    :cond_22
    move/from16 v0, p14

    :goto_18
    and-int v18, v3, v25

    if-eqz v18, :cond_23

    or-int v37, v37, v36

    move/from16 v0, p15

    goto :goto_19

    :cond_23
    and-int v21, v1, v36

    move/from16 v0, p15

    if-nez v21, :cond_25

    invoke-virtual {v5, v0}, Lh37;->d(I)Z

    move-result v21

    if-eqz v21, :cond_24

    move/from16 v34, v35

    :cond_24
    or-int v37, v37, v34

    :cond_25
    :goto_19
    or-int/lit8 v21, v2, 0x6

    and-int/lit8 v22, v2, 0x30

    const/high16 v24, 0x200000

    if-nez v22, :cond_27

    and-int v22, v3, v24

    move-object/from16 v0, p16

    if-nez v22, :cond_26

    invoke-virtual {v5, v0}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_26

    const/16 v20, 0x20

    goto :goto_1a

    :cond_26
    const/16 v20, 0x10

    :goto_1a
    or-int v21, v21, v20

    goto :goto_1b

    :cond_27
    move-object/from16 v0, p16

    :goto_1b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_29

    invoke-virtual {v5, v4}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v27, 0x100

    goto :goto_1c

    :cond_28
    const/16 v27, 0x80

    :goto_1c
    or-int v21, v21, v27

    :cond_29
    move/from16 v0, v21

    const v20, 0x12492493

    and-int v1, v33, v20

    const v2, 0x12492492

    const/16 v21, 0x1

    if-ne v1, v2, :cond_2b

    and-int v1, v37, v20

    if-ne v1, v2, :cond_2b

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_2a

    goto :goto_1d

    :cond_2a
    const/4 v0, 0x0

    goto :goto_1e

    :cond_2b
    :goto_1d
    move/from16 v0, v21

    :goto_1e
    and-int/lit8 v1, v33, 0x1

    invoke-virtual {v5, v1, v0}, Lh37;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v5}, Lh37;->Z()V

    and-int/lit8 v0, p19, 0x1

    if-eqz v0, :cond_2d

    invoke-virtual {v5}, Lh37;->C()Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_20

    .line 2
    :cond_2c
    invoke-virtual {v5}, Lh37;->X()V

    move-object/from16 v18, p8

    move-object/from16 v1, p12

    move/from16 v13, p15

    move-object/from16 v19, p16

    move-object v0, v12

    move/from16 v12, p14

    :goto_1f
    move-object/from16 v17, v7

    move v7, v9

    move-object v2, v14

    goto :goto_26

    :cond_2d
    :goto_20
    if-eqz v16, :cond_2e

    move/from16 v9, v21

    :cond_2e
    and-int/lit8 v0, p22, 0x20

    if-eqz v0, :cond_2f

    .line 3
    sget-object v0, Luog;->a:Ltn3;

    .line 4
    invoke-virtual {v5, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lupg;

    move-object v12, v0

    :cond_2f
    const/4 v0, 0x0

    if-eqz v23, :cond_30

    move-object v14, v0

    :cond_30
    if-eqz v38, :cond_31

    move-object v7, v0

    :cond_31
    if-eqz v39, :cond_32

    goto :goto_21

    :cond_32
    move-object/from16 v0, p8

    :goto_21
    if-eqz v17, :cond_33

    .line 5
    sget-object v1, Ltj8;->b:Ltj8;

    goto :goto_22

    :cond_33
    move-object/from16 v1, p12

    :goto_22
    and-int v2, p22, v19

    if-eqz v2, :cond_35

    if-eqz v11, :cond_34

    move/from16 v2, v21

    goto :goto_23

    :cond_34
    const v2, 0x7fffffff

    goto :goto_23

    :cond_35
    move/from16 v2, p14

    :goto_23
    if-eqz v18, :cond_36

    goto :goto_24

    :cond_36
    move/from16 v21, p15

    :goto_24
    and-int v16, p22, v24

    if-eqz v16, :cond_37

    .line 6
    sget-object v3, Lth6;->p:Lhkf;

    .line 7
    invoke-static {v3, v5}, Lelf;->b(Lhkf;Lim3;)Lujf;

    move-result-object v3

    goto :goto_25

    :cond_37
    move-object/from16 v3, p16

    :goto_25
    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object v0, v12

    move/from16 v13, v21

    move v12, v2

    goto :goto_1f

    .line 8
    :goto_26
    invoke-virtual {v5}, Lh37;->s()V

    const v3, -0x1defba1a

    .line 9
    invoke-virtual {v5, v3}, Lh37;->d0(I)V

    .line 10
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    move-result-object v3

    .line 11
    sget-object v9, Lgm3;->a:Ljh2;

    if-ne v3, v9, :cond_38

    .line 12
    invoke-static {v5}, Ln0;->f(Lh37;)Lsob;

    move-result-object v3

    .line 13
    :cond_38
    check-cast v3, Lsob;

    const/4 v9, 0x0

    .line 14
    invoke-virtual {v5, v9}, Lh37;->r(Z)V

    const v14, 0x519d82ef

    .line 15
    invoke-virtual {v5, v14}, Lh37;->d0(I)V

    .line 16
    invoke-virtual {v0}, Lupg;->b()J

    move-result-wide v20

    const-wide/16 v22, 0x10

    cmp-long v14, v20, v22

    if-eqz v14, :cond_39

    :goto_27
    move-wide/from16 v23, v20

    goto :goto_28

    .line 17
    :cond_39
    invoke-static {v3, v5, v9}, Lkf5;->A(Lsob;Lim3;I)Ltpb;

    move-result-object v14

    invoke-interface {v14}, Lp0g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    .line 18
    invoke-virtual {v4, v7, v10, v14}, Ldmg;->d(ZZZ)J

    move-result-wide v20

    goto :goto_27

    .line 19
    :goto_28
    invoke-virtual {v5, v9}, Lh37;->r(Z)V

    .line 20
    new-instance v22, Lupg;

    const/16 v35, 0x0

    const v36, 0xfffffe

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v22 .. v36}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    move-object/from16 v9, v22

    invoke-virtual {v0, v9}, Lupg;->d(Lupg;)Lupg;

    move-result-object v9

    .line 21
    sget-object v14, Lppg;->a:Ltn3;

    move-object/from16 p3, v0

    .line 22
    iget-object v0, v4, Ldmg;->k:Lopg;

    .line 23
    invoke-virtual {v14, v0}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    move-result-object v0

    move-object v14, v0

    .line 24
    new-instance v0, Lmbc;

    move-object/from16 v20, p3

    move-object/from16 v41, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v9

    move-object/from16 v42, v14

    move-object/from16 v16, v15

    move-object/from16 v14, p10

    move-object/from16 v9, p11

    move-object v15, v3

    move v3, v10

    move-object v10, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v19}, Lmbc;-><init>(Lgjb;Ls17;ZLdmg;Lung;Le17;ZLupg;Lbk8;Ltj8;ZIILcvh;Lsob;Ls17;Ls17;Ls17;Lujf;)V

    const v1, -0x7cd4204b

    move-object/from16 v3, v41

    invoke-static {v1, v0, v3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v14, v42

    invoke-static {v14, v0, v3, v1}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    move-object v6, v2

    move v4, v7

    move v15, v12

    move/from16 v16, v13

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v17, v19

    move-object/from16 v5, v20

    move-object v13, v10

    goto :goto_29

    :cond_3a
    move-object v3, v5

    .line 25
    invoke-virtual {v3}, Lh37;->X()V

    move-object/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object v8, v7

    move v4, v9

    move-object v5, v12

    move-object v6, v14

    move-object/from16 v9, p8

    .line 26
    :goto_29
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v1, v0

    new-instance v0, Lebc;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v43, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lebc;-><init>(Lung;Le17;Lgjb;ZLupg;Ls17;Ls17;Ls17;Ls17;ZLcvh;Lbk8;Ltj8;ZIILujf;Ldmg;IIII)V

    move-object/from16 v1, v43

    .line 27
    iput-object v0, v1, Lv9e;->d:Ls17;

    :cond_3b
    return-void
.end method

.method public static final j(Ljava/lang/String;Le17;Lgjb;ZLupg;Ls17;Ls17;Lcvh;Lbk8;Ltj8;ZIILujf;Ldmg;Lim3;I)V
    .locals 37

    move-object/from16 v15, p14

    .line 1
    move-object/from16 v0, p15

    check-cast v0, Lh37;

    const v1, 0x71569c68

    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p16, v2

    const v3, 0x6196d80

    or-int/2addr v2, v3

    invoke-virtual {v0, v15}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    const/16 v4, 0x16

    or-int/2addr v3, v4

    const v4, 0x12492493

    and-int/2addr v4, v2

    const v5, 0x12492492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_3

    and-int/lit16 v3, v3, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_2
    move v3, v6

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v7

    :goto_3
    and-int/2addr v2, v7

    invoke-virtual {v0, v2, v3}, Lh37;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lh37;->Z()V

    and-int/lit8 v2, p16, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lh37;->C()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    .line 2
    :cond_4
    invoke-virtual {v0}, Lh37;->X()V

    move-object/from16 v10, p2

    move/from16 v5, p3

    move-object/from16 v2, p4

    move-object/from16 v12, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v3, p11

    move/from16 v11, p12

    move-object/from16 v16, p13

    goto :goto_6

    .line 3
    :cond_5
    :goto_4
    sget-object v2, Luog;->a:Ltn3;

    .line 4
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lupg;

    .line 5
    sget-object v3, Lami;->h:Lldh;

    .line 6
    sget-object v4, Lbk8;->e:Lbk8;

    .line 7
    sget-object v5, Ltj8;->b:Ltj8;

    if-eqz p10, :cond_6

    move v8, v7

    goto :goto_5

    :cond_6
    const v8, 0x7fffffff

    .line 8
    :goto_5
    sget-object v9, Lth6;->p:Lhkf;

    .line 9
    invoke-static {v9, v0}, Lelf;->b(Lhkf;Lim3;)Lujf;

    move-result-object v9

    .line 10
    sget-object v10, Ldjb;->a:Ldjb;

    move-object v12, v3

    move v11, v7

    move v3, v8

    move-object/from16 v16, v9

    move-object v7, v4

    move-object v8, v5

    move v5, v11

    .line 11
    :goto_6
    invoke-virtual {v0}, Lh37;->s()V

    const v4, 0x4e15cd93    # 6.283194E8f

    .line 12
    invoke-virtual {v0, v4}, Lh37;->d0(I)V

    .line 13
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    move-result-object v4

    .line 14
    sget-object v9, Lgm3;->a:Ljh2;

    if-ne v4, v9, :cond_7

    .line 15
    invoke-static {v0}, Ln0;->f(Lh37;)Lsob;

    move-result-object v4

    .line 16
    :cond_7
    move-object v13, v4

    check-cast v13, Lsob;

    .line 17
    invoke-virtual {v0, v6}, Lh37;->r(Z)V

    const v4, 0x7621d1a2

    .line 18
    invoke-virtual {v0, v4}, Lh37;->d0(I)V

    .line 19
    invoke-virtual {v2}, Lupg;->b()J

    move-result-wide v17

    const-wide/16 v19, 0x10

    cmp-long v4, v17, v19

    if-eqz v4, :cond_8

    :goto_7
    move-wide/from16 v20, v17

    goto :goto_8

    .line 20
    :cond_8
    invoke-static {v13, v0, v6}, Lkf5;->A(Lsob;Lim3;I)Ltpb;

    move-result-object v4

    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 21
    invoke-virtual {v15, v5, v6, v4}, Ldmg;->d(ZZZ)J

    move-result-wide v17

    goto :goto_7

    .line 22
    :goto_8
    invoke-virtual {v0, v6}, Lh37;->r(Z)V

    .line 23
    new-instance v19, Lupg;

    const/16 v32, 0x0

    const v33, 0xfffffe

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v19 .. v33}, Lupg;-><init>(JJLrv6;Lpu6;JIJLnpc;Lmh9;I)V

    move-object/from16 v4, v19

    invoke-virtual {v2, v4}, Lupg;->d(Lupg;)Lupg;

    move-result-object v6

    .line 24
    sget-object v4, Lppg;->a:Ltn3;

    .line 25
    iget-object v9, v15, Ldmg;->k:Lopg;

    .line 26
    invoke-virtual {v4, v9}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    move-result-object v4

    move-object v9, v0

    .line 27
    new-instance v0, Ljbc;

    move v14, v3

    move-object v3, v1

    move-object v1, v10

    move v10, v14

    move-object/from16 v14, p5

    move-object/from16 v17, v2

    move-object/from16 v35, v4

    move-object/from16 v34, v9

    move-object v2, v15

    move-object/from16 v4, p1

    move-object/from16 v15, p6

    move/from16 v9, p10

    invoke-direct/range {v0 .. v16}, Ljbc;-><init>(Lgjb;Ldmg;Ljava/lang/String;Le17;ZLupg;Lbk8;Ltj8;ZIILcvh;Lsob;Ls17;Ls17;Lujf;)V

    const v2, 0x6fb38128

    move-object/from16 v9, v34

    invoke-static {v2, v0, v9}, Lqjh;->I(ILt17;Lim3;)Lck3;

    move-result-object v0

    const/16 v2, 0x38

    move-object/from16 v3, v35

    invoke-static {v3, v0, v9, v2}, Leh2;->a(Lpkd;Ls17;Lim3;I)V

    move v3, v10

    move-object v10, v8

    move-object v8, v12

    move v12, v3

    move-object v3, v1

    move v4, v5

    move v13, v11

    move-object/from16 v14, v16

    move-object/from16 v5, v17

    move-object v9, v7

    goto :goto_9

    :cond_9
    move-object v9, v0

    .line 28
    invoke-virtual {v9}, Lh37;->X()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v34, v9

    move-object/from16 v9, p8

    .line 29
    :goto_9
    invoke-virtual/range {v34 .. v34}, Lh37;->v()Lv9e;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    new-instance v0, Lv22;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v11, p10

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lv22;-><init>(Ljava/lang/String;Le17;Lgjb;ZLupg;Ls17;Ls17;Lcvh;Lbk8;Ltj8;ZIILujf;Ldmg;I)V

    move-object/from16 v1, v36

    .line 30
    iput-object v0, v1, Lv9e;->d:Ls17;

    :cond_a
    return-void
.end method

.method public static final k(Ls17;Lu17;Ls17;Ls17;Ls17;Ls17;Ls17;ZLwmg;Lpmg;Le17;Lck3;Ls17;Lycc;Lim3;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move-object/from16 v13, p13

    move/from16 v8, p15

    move/from16 v9, p16

    .line 1
    sget-object v11, Ljh2;->g:Ll42;

    sget-object v12, Ljh2;->c:Ll42;

    move-object/from16 v14, p14

    check-cast v14, Lh37;

    move-object/from16 v16, v11

    const v11, 0x2cec89be

    invoke-virtual {v14, v11}, Lh37;->f0(I)Lh37;

    and-int/lit8 v11, v8, 0x6

    move/from16 p14, v11

    sget-object v11, Ldjb;->a:Ldjb;

    move-object/from16 v17, v12

    if-nez p14, :cond_1

    invoke-virtual {v14, v11}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v8, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v8

    :goto_1
    and-int/lit8 v20, v8, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_3

    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v19, v19, v20

    :cond_3
    and-int/lit16 v12, v8, 0x180

    const/16 v22, 0x80

    const/16 v23, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v14, v2}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v23

    goto :goto_3

    :cond_4
    move/from16 v12, v22

    :goto_3
    or-int v19, v19, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-nez v12, :cond_7

    invoke-virtual {v14, v3}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move/from16 v12, v25

    goto :goto_4

    :cond_6
    move/from16 v12, v24

    :goto_4
    or-int v19, v19, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    const/16 v26, 0x2000

    if-nez v12, :cond_9

    invoke-virtual {v14, v4}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v26

    :goto_5
    or-int v19, v19, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v12, p15, v12

    if-nez v12, :cond_b

    invoke-virtual {v14, v5}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int v19, v19, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int v12, p15, v12

    if-nez v12, :cond_d

    invoke-virtual {v14, v6}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int v19, v19, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int v12, p15, v12

    if-nez v12, :cond_f

    invoke-virtual {v14, v7}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int v19, v19, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int v12, p15, v12

    if-nez v12, :cond_11

    move/from16 v12, p7

    invoke-virtual {v14, v12}, Lh37;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v19, v19, v28

    goto :goto_a

    :cond_11
    move/from16 v12, p7

    :goto_a
    const/high16 v28, 0x30000000

    and-int v28, p15, v28

    move-object/from16 v8, p8

    if-nez v28, :cond_13

    invoke-virtual {v14, v8}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v30, 0x10000000

    :goto_b
    or-int v19, v19, v30

    :cond_13
    and-int/lit8 v30, v9, 0x6

    if-nez v30, :cond_16

    and-int/lit8 v30, v9, 0x8

    if-nez v30, :cond_14

    invoke-virtual {v14, v10}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_c

    :cond_14
    invoke-virtual {v14, v10}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v30

    :goto_c
    if-eqz v30, :cond_15

    const/16 v30, 0x4

    goto :goto_d

    :cond_15
    const/16 v30, 0x2

    :goto_d
    or-int v30, v9, v30

    goto :goto_e

    :cond_16
    move/from16 v30, v9

    :goto_e
    and-int/lit8 v31, v9, 0x30

    move-object/from16 v8, p10

    if-nez v31, :cond_18

    invoke-virtual {v14, v8}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_17

    const/16 v21, 0x20

    :cond_17
    or-int v30, v30, v21

    :cond_18
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_1a

    invoke-virtual {v14, v0}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move/from16 v22, v23

    :cond_19
    or-int v30, v30, v22

    :cond_1a
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_1c

    invoke-virtual {v14, v15}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move/from16 v24, v25

    :cond_1b
    or-int v30, v30, v24

    :cond_1c
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_1e

    invoke-virtual {v14, v13}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/16 v26, 0x4000

    :cond_1d
    or-int v30, v30, v26

    :cond_1e
    move/from16 v8, v30

    const v21, 0x12492493

    and-int v9, v19, v21

    move-object/from16 v21, v11

    const v11, 0x12492492

    if-ne v9, v11, :cond_20

    and-int/lit16 v9, v8, 0x2493

    const/16 v11, 0x2492

    if-eq v9, v11, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v9, 0x0

    goto :goto_10

    :cond_20
    :goto_f
    const/4 v9, 0x1

    :goto_10
    and-int/lit8 v11, v19, 0x1

    invoke-virtual {v14, v11, v9}, Lh37;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_51

    .line 2
    invoke-static {v14}, Lbod;->P(Lim3;)F

    move-result v9

    and-int/lit8 v11, v8, 0x70

    const/16 v15, 0x20

    if-ne v11, v15, :cond_21

    const/4 v11, 0x1

    goto :goto_11

    :cond_21
    const/4 v11, 0x0

    :goto_11
    const/high16 v15, 0xe000000

    and-int v15, v19, v15

    move/from16 v20, v8

    const/high16 v8, 0x4000000

    if-ne v15, v8, :cond_22

    const/4 v8, 0x1

    goto :goto_12

    :cond_22
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v8, v11

    const/high16 v11, 0x70000000

    and-int v11, v19, v11

    const/high16 v15, 0x20000000

    if-ne v11, v15, :cond_23

    const/4 v11, 0x1

    goto :goto_13

    :cond_23
    const/4 v11, 0x0

    :goto_13
    or-int/2addr v8, v11

    and-int/lit8 v15, v20, 0xe

    const/4 v11, 0x4

    if-eq v15, v11, :cond_25

    and-int/lit8 v18, v20, 0x8

    if-eqz v18, :cond_24

    .line 3
    invoke-virtual {v14, v10}, Lh37;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_24

    goto :goto_14

    :cond_24
    const/16 v18, 0x0

    goto :goto_15

    :cond_25
    :goto_14
    const/16 v18, 0x1

    :goto_15
    or-int v8, v8, v18

    const v18, 0xe000

    and-int v11, v20, v18

    move/from16 v18, v8

    const/16 v8, 0x4000

    if-ne v11, v8, :cond_26

    const/4 v8, 0x1

    goto :goto_16

    :cond_26
    const/4 v8, 0x0

    :goto_16
    or-int v8, v18, v8

    .line 4
    invoke-virtual {v14, v9}, Lh37;->c(F)Z

    move-result v11

    or-int/2addr v8, v11

    .line 5
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    move-result-object v11

    .line 6
    sget-object v3, Lgm3;->a:Ljh2;

    if-nez v8, :cond_28

    if-ne v11, v3, :cond_27

    goto :goto_17

    :cond_27
    move-object/from16 p14, v3

    move-object v1, v14

    move-object/from16 v3, v16

    move-object/from16 v2, v21

    const/4 v7, 0x2

    move v14, v9

    move/from16 v16, v15

    move-object/from16 v15, v17

    goto :goto_18

    .line 7
    :cond_28
    :goto_17
    new-instance v8, Lpbc;

    move/from16 p14, v12

    move-object v12, v10

    move/from16 v10, p14

    move-object/from16 v11, p8

    move-object/from16 p14, v3

    move-object v1, v14

    move-object/from16 v3, v16

    move-object/from16 v2, v21

    const/4 v7, 0x2

    move v14, v9

    move/from16 v16, v15

    move-object/from16 v15, v17

    move-object/from16 v9, p10

    invoke-direct/range {v8 .. v14}, Lpbc;-><init>(Le17;ZLwmg;Lpmg;Lycc;F)V

    .line 8
    invoke-virtual {v1, v8}, Lh37;->n0(Ljava/lang/Object;)V

    move-object v11, v8

    .line 9
    :goto_18
    check-cast v11, Lpbc;

    .line 10
    sget-object v8, Lqn3;->n:Lu1g;

    .line 11
    invoke-virtual {v1, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    move-result-object v8

    .line 12
    check-cast v8, Lcr8;

    .line 13
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    move-result v9

    .line 14
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    move-result-object v12

    .line 15
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v7

    .line 16
    sget-object v18, Lam3;->e0:Lzl3;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v14

    .line 17
    sget-object v14, Lzl3;->b:Lfk5;

    .line 18
    invoke-virtual {v1}, Lh37;->h0()V

    .line 19
    iget-boolean v10, v1, Lh37;->S:Z

    if-eqz v10, :cond_29

    .line 20
    invoke-virtual {v1, v14}, Lh37;->l(Lc17;)V

    goto :goto_19

    .line 21
    :cond_29
    invoke-virtual {v1}, Lh37;->q0()V

    .line 22
    :goto_19
    sget-object v10, Lzl3;->f:Lx20;

    .line 23
    invoke-static {v1, v10, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 24
    sget-object v11, Lzl3;->e:Lx20;

    .line 25
    invoke-static {v1, v11, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 26
    sget-object v12, Lzl3;->g:Lx20;

    .line 27
    iget-boolean v6, v1, Lh37;->S:Z

    if-nez v6, :cond_2a

    .line 28
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    goto :goto_1a

    :cond_2a
    move-object/from16 v21, v15

    .line 29
    :goto_1a
    invoke-static {v9, v1, v9, v12}, Ln0;->t(ILh37;ILx20;)V

    .line 30
    :cond_2b
    sget-object v6, Lzl3;->d:Lx20;

    .line 31
    invoke-static {v1, v6, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v7, v20, 0x6

    and-int/lit8 v7, v7, 0xe

    .line 32
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v7, Lreb;->a:Lreb;

    if-eqz v4, :cond_2f

    const v9, 0x7fe3b06d

    invoke-virtual {v1, v9}, Lh37;->d0(I)V

    .line 34
    const-string v9, "Leading"

    invoke-static {v2, v9}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v9

    .line 35
    invoke-interface {v9, v7}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v9

    const/4 v15, 0x0

    .line 36
    invoke-static {v3, v15}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v0

    .line 37
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    move-result v15

    move-object/from16 v24, v8

    .line 38
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    move-result-object v8

    .line 39
    invoke-static {v1, v9}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v9

    .line 40
    invoke-virtual {v1}, Lh37;->h0()V

    .line 41
    iget-boolean v13, v1, Lh37;->S:Z

    if-eqz v13, :cond_2c

    .line 42
    invoke-virtual {v1, v14}, Lh37;->l(Lc17;)V

    goto :goto_1b

    .line 43
    :cond_2c
    invoke-virtual {v1}, Lh37;->q0()V

    .line 44
    :goto_1b
    invoke-static {v1, v10, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 45
    invoke-static {v1, v11, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 46
    iget-boolean v0, v1, Lh37;->S:Z

    if-nez v0, :cond_2d

    .line 47
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    .line 48
    :cond_2d
    invoke-static {v15, v1, v15, v12}, Ln0;->t(ILh37;ILx20;)V

    .line 49
    :cond_2e
    invoke-static {v1, v6, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0xc

    and-int/lit8 v0, v0, 0xe

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 51
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    const/4 v15, 0x0

    .line 52
    invoke-virtual {v1, v15}, Lh37;->r(Z)V

    goto :goto_1c

    :cond_2f
    move-object/from16 v24, v8

    const/4 v15, 0x0

    const v0, 0x7fe7716d

    .line 53
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 54
    invoke-virtual {v1, v15}, Lh37;->r(Z)V

    :goto_1c
    if-eqz v5, :cond_33

    const v0, 0x7fe8184b

    .line 55
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 56
    const-string v0, "Trailing"

    invoke-static {v2, v0}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v0

    .line 57
    invoke-interface {v0, v7}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v0

    .line 58
    invoke-static {v3, v15}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v3

    .line 59
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    move-result v7

    .line 60
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    move-result-object v8

    .line 61
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v0

    .line 62
    invoke-virtual {v1}, Lh37;->h0()V

    .line 63
    iget-boolean v9, v1, Lh37;->S:Z

    if-eqz v9, :cond_30

    .line 64
    invoke-virtual {v1, v14}, Lh37;->l(Lc17;)V

    goto :goto_1d

    .line 65
    :cond_30
    invoke-virtual {v1}, Lh37;->q0()V

    .line 66
    :goto_1d
    invoke-static {v1, v10, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 67
    invoke-static {v1, v11, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 68
    iget-boolean v3, v1, Lh37;->S:Z

    if-nez v3, :cond_31

    .line 69
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    .line 70
    :cond_31
    invoke-static {v7, v1, v7, v12}, Ln0;->t(ILh37;ILx20;)V

    .line 71
    :cond_32
    invoke-static {v1, v6, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0xf

    and-int/lit8 v0, v0, 0xe

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 73
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    const/4 v15, 0x0

    .line 74
    invoke-virtual {v1, v15}, Lh37;->r(Z)V

    :goto_1e
    move-object/from16 v13, p13

    move-object/from16 v8, v24

    goto :goto_1f

    :cond_33
    const v0, 0x7febe0cd

    .line 75
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 76
    invoke-virtual {v1, v15}, Lh37;->r(Z)V

    goto :goto_1e

    .line 77
    :goto_1f
    invoke-static {v13, v8}, Lbi2;->r(Lycc;Lcr8;)F

    move-result v0

    .line 78
    invoke-static {v13, v8}, Lbi2;->q(Lycc;Lcr8;)F

    move-result v3

    const/4 v7, 0x0

    if-eqz v4, :cond_34

    sub-float v0, v0, v18

    cmpg-float v8, v0, v7

    if-gez v8, :cond_34

    move v0, v7

    :cond_34
    move/from16 v25, v0

    if-eqz v5, :cond_35

    sub-float v3, v3, v18

    cmpg-float v0, v3, v7

    if-gez v0, :cond_35

    move v3, v7

    :cond_35
    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz p5, :cond_39

    const v8, 0x7ff69eb8

    .line 79
    invoke-virtual {v1, v8}, Lh37;->d0(I)V

    .line 80
    const-string v8, "Prefix"

    invoke-static {v2, v8}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v8

    const/4 v9, 0x2

    .line 81
    invoke-static {v8, v0, v7, v9}, Lbrf;->f(Lgjb;FFI)Lgjb;

    move-result-object v8

    .line 82
    invoke-static {v8}, Lbrf;->r(Lgjb;)Lgjb;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/16 v26, 0x0

    const/high16 v27, 0x40000000    # 2.0f

    .line 83
    invoke-static/range {v24 .. v29}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    move-result-object v8

    move-object/from16 v15, v21

    const/4 v9, 0x0

    .line 84
    invoke-static {v15, v9}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v0

    .line 85
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    move-result v9

    .line 86
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    move-result-object v7

    .line 87
    invoke-static {v1, v8}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v8

    .line 88
    invoke-virtual {v1}, Lh37;->h0()V

    move/from16 v29, v3

    .line 89
    iget-boolean v3, v1, Lh37;->S:Z

    if-eqz v3, :cond_36

    .line 90
    invoke-virtual {v1, v14}, Lh37;->l(Lc17;)V

    goto :goto_20

    .line 91
    :cond_36
    invoke-virtual {v1}, Lh37;->q0()V

    .line 92
    :goto_20
    invoke-static {v1, v10, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 93
    invoke-static {v1, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 94
    iget-boolean v0, v1, Lh37;->S:Z

    if-nez v0, :cond_37

    .line 95
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    .line 96
    :cond_37
    invoke-static {v9, v1, v9, v12}, Ln0;->t(ILh37;ILx20;)V

    .line 97
    :cond_38
    invoke-static {v1, v6, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x12

    and-int/lit8 v0, v0, 0xe

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p5

    invoke-interface {v3, v1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 99
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    const/4 v9, 0x0

    .line 100
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    goto :goto_21

    :cond_39
    move/from16 v29, v3

    move-object/from16 v15, v21

    const/4 v9, 0x0

    move-object/from16 v3, p5

    const v0, 0x7ffb9ecd

    .line 101
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 102
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    :goto_21
    if-eqz p6, :cond_3d

    const v0, 0x7ffc47ba

    .line 103
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 104
    const-string v0, "Suffix"

    invoke-static {v2, v0}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v0

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    .line 105
    invoke-static {v0, v7, v8, v9}, Lbrf;->f(Lgjb;FFI)Lgjb;

    move-result-object v0

    .line 106
    invoke-static {v0}, Lbrf;->r(Lgjb;)Lgjb;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xa

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v28, 0x0

    .line 107
    invoke-static/range {v26 .. v31}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    move-result-object v0

    const/4 v9, 0x0

    .line 108
    invoke-static {v15, v9}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v7

    .line 109
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    move-result v8

    .line 110
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    move-result-object v9

    .line 111
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v0

    .line 112
    invoke-virtual {v1}, Lh37;->h0()V

    .line 113
    iget-boolean v3, v1, Lh37;->S:Z

    if-eqz v3, :cond_3a

    .line 114
    invoke-virtual {v1, v14}, Lh37;->l(Lc17;)V

    goto :goto_22

    .line 115
    :cond_3a
    invoke-virtual {v1}, Lh37;->q0()V

    .line 116
    :goto_22
    invoke-static {v1, v10, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 117
    invoke-static {v1, v11, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 118
    iget-boolean v3, v1, Lh37;->S:Z

    if-nez v3, :cond_3b

    .line 119
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    .line 120
    :cond_3b
    invoke-static {v8, v1, v8, v12}, Ln0;->t(ILh37;ILx20;)V

    .line 121
    :cond_3c
    invoke-static {v1, v6, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x15

    and-int/lit8 v0, v0, 0xe

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-interface {v7, v1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 123
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    const/4 v9, 0x0

    .line 124
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    :goto_23
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    goto :goto_24

    :cond_3d
    move-object/from16 v7, p6

    const/4 v9, 0x0

    const v0, -0x7ffebfb3

    .line 125
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 126
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    goto :goto_23

    .line 127
    :goto_24
    invoke-static {v2, v0, v8, v9}, Lbrf;->f(Lgjb;FFI)Lgjb;

    move-result-object v0

    .line 128
    invoke-static {v0}, Lbrf;->r(Lgjb;)Lgjb;

    move-result-object v32

    if-nez p5, :cond_3e

    move/from16 v33, v25

    goto :goto_25

    :cond_3e
    const/16 v33, 0x0

    :goto_25
    if-nez v7, :cond_3f

    move/from16 v35, v29

    goto :goto_26

    :cond_3f
    const/16 v35, 0x0

    :goto_26
    const/16 v36, 0x0

    const/16 v37, 0xa

    const/16 v34, 0x0

    .line 129
    invoke-static/range {v32 .. v37}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    move-result-object v0

    if-eqz p1, :cond_40

    const v3, -0x7ff91a72

    .line 130
    invoke-virtual {v1, v3}, Lh37;->d0(I)V

    .line 131
    const-string v3, "Hint"

    invoke-static {v2, v3}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v3

    invoke-interface {v3, v0}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v3

    shr-int/lit8 v8, v19, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-interface {v9, v3, v1, v8}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    .line 132
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    goto :goto_27

    :cond_40
    move-object/from16 v9, p1

    const/4 v3, 0x0

    const v8, -0x7ff7b5d3

    .line 133
    invoke-virtual {v1, v8}, Lh37;->d0(I)V

    .line 134
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 135
    :goto_27
    const-string v3, "TextField"

    invoke-static {v2, v3}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v3

    invoke-interface {v3, v0}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v0

    const/4 v3, 0x1

    .line 136
    invoke-static {v15, v3}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v8

    .line 137
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    move-result v3

    .line 138
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    move-result-object v4

    .line 139
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v0

    .line 140
    invoke-virtual {v1}, Lh37;->h0()V

    .line 141
    iget-boolean v5, v1, Lh37;->S:Z

    if-eqz v5, :cond_41

    .line 142
    invoke-virtual {v1, v14}, Lh37;->l(Lc17;)V

    goto :goto_28

    .line 143
    :cond_41
    invoke-virtual {v1}, Lh37;->q0()V

    .line 144
    :goto_28
    invoke-static {v1, v10, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 145
    invoke-static {v1, v11, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 146
    iget-boolean v4, v1, Lh37;->S:Z

    if-nez v4, :cond_42

    .line 147
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    .line 148
    :cond_42
    invoke-static {v3, v1, v3, v12}, Ln0;->t(ILh37;ILx20;)V

    .line 149
    :cond_43
    invoke-static {v1, v6, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x1

    move-object/from16 v3, p0

    .line 150
    invoke-static {v0, v3, v1, v4}, Ldr;->p(ILs17;Lh37;Z)V

    if-eqz p2, :cond_4c

    const v0, -0x7fedc0ae

    .line 151
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    move/from16 v0, v16

    const/4 v4, 0x4

    if-eq v0, v4, :cond_46

    and-int/lit8 v0, v20, 0x8

    if-eqz v0, :cond_44

    move-object/from16 v0, p9

    .line 152
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    goto :goto_29

    :cond_44
    move-object/from16 v0, p9

    :cond_45
    const/4 v4, 0x0

    goto :goto_2a

    :cond_46
    move-object/from16 v0, p9

    :goto_29
    const/4 v4, 0x1

    .line 153
    :goto_2a
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_47

    move-object/from16 v4, p14

    if-ne v5, v4, :cond_48

    .line 154
    :cond_47
    new-instance v5, Lfbc;

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, Lfbc;-><init>(Lpmg;I)V

    .line 155
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 156
    :cond_48
    check-cast v5, Lc17;

    .line 157
    new-instance v4, Lxy2;

    const/4 v8, 0x5

    invoke-direct {v4, v5, v8}, Lxy2;-><init>(Lc17;I)V

    invoke-static {v2, v4}, Lpw;->D(Lgjb;Lu17;)Lgjb;

    move-result-object v4

    .line 158
    invoke-static {v4}, Lbrf;->r(Lgjb;)Lgjb;

    move-result-object v4

    .line 159
    const-string v5, "Label"

    invoke-static {v4, v5}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v4

    .line 160
    invoke-interface {v4, v2}, Lgjb;->f(Lgjb;)Lgjb;

    move-result-object v4

    const/4 v5, 0x0

    .line 161
    invoke-static {v15, v5}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v8

    .line 162
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    move-result v5

    .line 163
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    move-result-object v0

    .line 164
    invoke-static {v1, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v4

    .line 165
    invoke-virtual {v1}, Lh37;->h0()V

    .line 166
    iget-boolean v3, v1, Lh37;->S:Z

    if-eqz v3, :cond_49

    .line 167
    invoke-virtual {v1, v14}, Lh37;->l(Lc17;)V

    goto :goto_2b

    .line 168
    :cond_49
    invoke-virtual {v1}, Lh37;->q0()V

    .line 169
    :goto_2b
    invoke-static {v1, v10, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 170
    invoke-static {v1, v11, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 171
    iget-boolean v0, v1, Lh37;->S:Z

    if-nez v0, :cond_4a

    .line 172
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    .line 173
    :cond_4a
    invoke-static {v5, v1, v5, v12}, Ln0;->t(ILh37;ILx20;)V

    .line 174
    :cond_4b
    invoke-static {v1, v6, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x9

    and-int/lit8 v0, v0, 0xe

    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-interface {v3, v1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 176
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    const/4 v4, 0x0

    .line 177
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    goto :goto_2c

    :cond_4c
    move-object/from16 v3, p2

    const/4 v4, 0x0

    const v0, -0x7fe7b9d3

    .line 178
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 179
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    :goto_2c
    if-eqz p12, :cond_50

    const v0, -0x7fe6fc50

    .line 180
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 181
    const-string v0, "Supporting"

    invoke-static {v2, v0}, Lp54;->q(Lgjb;Ljava/lang/Object;)Lgjb;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v4, 0x2

    const/4 v8, 0x0

    .line 182
    invoke-static {v0, v2, v8, v4}, Lbrf;->f(Lgjb;FFI)Lgjb;

    move-result-object v0

    .line 183
    invoke-static {v0}, Lbrf;->r(Lgjb;)Lgjb;

    move-result-object v0

    .line 184
    new-instance v4, Lcdc;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v4, v2, v5, v2, v8}, Lcdc;-><init>(FFFF)V

    .line 185
    invoke-static {v0, v4}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    move-result-object v0

    const/4 v4, 0x0

    .line 186
    invoke-static {v15, v4}, Lbb2;->d(Lmr;Z)Lraa;

    move-result-object v2

    .line 187
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    move-result v4

    .line 188
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    move-result-object v5

    .line 189
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    move-result-object v0

    .line 190
    invoke-virtual {v1}, Lh37;->h0()V

    .line 191
    iget-boolean v8, v1, Lh37;->S:Z

    if-eqz v8, :cond_4d

    .line 192
    invoke-virtual {v1, v14}, Lh37;->l(Lc17;)V

    goto :goto_2d

    .line 193
    :cond_4d
    invoke-virtual {v1}, Lh37;->q0()V

    .line 194
    :goto_2d
    invoke-static {v1, v10, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 195
    invoke-static {v1, v11, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 196
    iget-boolean v2, v1, Lh37;->S:Z

    if-nez v2, :cond_4e

    .line 197
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    .line 198
    :cond_4e
    invoke-static {v4, v1, v4, v12}, Ln0;->t(ILh37;ILx20;)V

    .line 199
    :cond_4f
    invoke-static {v1, v6, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    shr-int/lit8 v0, v20, 0x9

    and-int/lit8 v0, v0, 0xe

    .line 200
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v15, p12

    invoke-interface {v15, v1, v0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 201
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    const/4 v4, 0x0

    .line 202
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    goto :goto_2e

    :cond_50
    move-object/from16 v15, p12

    const/4 v0, 0x1

    const/4 v4, 0x0

    const v2, -0x7fe1de33

    .line 203
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 204
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 205
    :goto_2e
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    goto :goto_2f

    :cond_51
    move-object/from16 v15, p12

    move-object v9, v2

    move-object v1, v14

    .line 206
    invoke-virtual {v1}, Lh37;->X()V

    .line 207
    :goto_2f
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    move-result-object v0

    if-eqz v0, :cond_52

    move-object v1, v0

    new-instance v0, Lgbc;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object/from16 v38, v1

    move-object v2, v9

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Lgbc;-><init>(Ls17;Lu17;Ls17;Ls17;Ls17;Ls17;Ls17;ZLwmg;Lpmg;Le17;Lck3;Ls17;Lycc;II)V

    move-object/from16 v1, v38

    .line 208
    iput-object v0, v1, Lv9e;->d:Ls17;

    :cond_52
    return-void
.end method

.method public static final l(Lwnc;Lc17;Lim3;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, Lh37;

    .line 9
    .line 10
    const p2, -0x28f2bbf9

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p2}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    invoke-virtual {v3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr p2, v0

    .line 38
    and-int/lit8 v0, p2, 0x13

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_2
    and-int/2addr p2, v2

    .line 49
    invoke-virtual {v3, p2, v0}, Lh37;->U(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    new-instance p2, Lrnc;

    .line 56
    .line 57
    invoke-direct {p2, p0, p1}, Lrnc;-><init>(Lwnc;Lc17;)V

    .line 58
    .line 59
    .line 60
    const v0, -0x45528202

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p2, v3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/16 v4, 0x1b0

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    const/4 v0, 0x0

    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-static/range {v0 .. v5}, Ltm0;->a(ZZLck3;Lim3;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-virtual {v3}, Lh37;->X()V

    .line 77
    .line 78
    .line 79
    :goto_3
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    new-instance v0, Lrnc;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1, p3}, Lrnc;-><init>(Lwnc;Lc17;I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public static final m(Lc17;Lim3;I)V
    .locals 29

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lh37;

    .line 8
    .line 9
    const v0, 0x2bc6be3c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v6

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v2, v1, :cond_1

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v5

    .line 35
    :goto_1
    and-int/2addr v0, v3

    .line 36
    invoke-virtual {v7, v0, v1}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const v0, 0x7f130a82

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f130a83

    .line 50
    .line 51
    .line 52
    invoke-static {v7, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x5510403b

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v2}, Lh37;->d0(I)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const/16 v3, 0x10

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v8, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const v8, 0x551046fd

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v8}, Lh37;->d0(I)V

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x6

    .line 94
    invoke-static {v0, v1, v5, v5, v8}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ltz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    add-int/2addr v1, v0

    .line 105
    sget-object v8, Ltm0;->a:Lu1g;

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Lle3;

    .line 112
    .line 113
    iget-wide v10, v8, Lle3;->l:J

    .line 114
    .line 115
    new-instance v9, Lsxf;

    .line 116
    .line 117
    const/16 v27, 0x0

    .line 118
    .line 119
    const v28, 0xeffe

    .line 120
    .line 121
    .line 122
    const-wide/16 v12, 0x0

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const-wide/16 v19, 0x0

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const-wide/16 v24, 0x0

    .line 141
    .line 142
    sget-object v26, Ltlg;->c:Ltlg;

    .line 143
    .line 144
    invoke-direct/range {v9 .. v28}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 145
    .line 146
    .line 147
    new-instance v8, Ld50;

    .line 148
    .line 149
    const/16 v10, 0x8

    .line 150
    .line 151
    invoke-direct {v8, v9, v0, v1, v10}, Ld50;-><init>(Lc50;III)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-virtual {v7, v5}, Lh37;->r(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    move v9, v5

    .line 178
    :goto_2
    if-ge v9, v8, :cond_3

    .line 179
    .line 180
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Ld50;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    invoke-virtual {v10, v11}, Ld50;->b(I)Lf50;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    add-int/lit8 v9, v9, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    new-instance v8, Lg50;

    .line 201
    .line 202
    invoke-direct {v8, v0, v1}, Lg50;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v5}, Lh37;->r(Z)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Ltm0;->a:Lu1g;

    .line 209
    .line 210
    invoke-virtual {v7, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lle3;

    .line 215
    .line 216
    iget-wide v9, v0, Lle3;->m:J

    .line 217
    .line 218
    sget-object v11, Li6a;->b:Lupg;

    .line 219
    .line 220
    sget-object v16, Lrv6;->g:Lrv6;

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    const v25, 0xfffffb

    .line 225
    .line 226
    .line 227
    const-wide/16 v12, 0x0

    .line 228
    .line 229
    const-wide/16 v14, 0x0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const-wide/16 v19, 0x0

    .line 236
    .line 237
    const-wide/16 v21, 0x0

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    invoke-static/range {v11 .. v25}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 242
    .line 243
    .line 244
    move-result-object v24

    .line 245
    const/4 v3, 0x0

    .line 246
    const/16 v5, 0xf

    .line 247
    .line 248
    sget-object v0, Ldjb;->a:Ldjb;

    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-static/range {v0 .. v5}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    const v28, 0x3fff8

    .line 259
    .line 260
    .line 261
    const-wide/16 v11, 0x0

    .line 262
    .line 263
    const-wide/16 v13, 0x0

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    const-wide/16 v16, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const/16 v26, 0x0

    .line 279
    .line 280
    move-object/from16 v25, v7

    .line 281
    .line 282
    move-object v7, v8

    .line 283
    move-object v8, v0

    .line 284
    invoke-static/range {v7 .. v28}, Luog;->c(Lg50;Lgjb;JJJLnkg;JIZIILjava/util/Map;Le17;Lupg;Lim3;III)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_4
    move-object/from16 v25, v7

    .line 289
    .line 290
    invoke-virtual/range {v25 .. v25}, Lh37;->X()V

    .line 291
    .line 292
    .line 293
    :goto_3
    invoke-virtual/range {v25 .. v25}, Lh37;->v()Lv9e;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_5

    .line 298
    .line 299
    new-instance v1, Ld8;

    .line 300
    .line 301
    const/16 v2, 0x17

    .line 302
    .line 303
    invoke-direct {v1, v4, v6, v2}, Ld8;-><init>(Lc17;II)V

    .line 304
    .line 305
    .line 306
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 307
    .line 308
    :cond_5
    return-void
.end method

.method public static final n(Lgjb;Luvc;Le17;Lim3;II)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Luvc;->b:Lauc;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Lh37;

    .line 18
    .line 19
    const v1, -0x51bc6800

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v1}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, p5, 0x1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    or-int/lit8 v5, v4, 0x6

    .line 30
    .line 31
    move v6, v5

    .line 32
    move-object/from16 v5, p0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    and-int/lit8 v5, v4, 0x6

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    move-object/from16 v5, p0

    .line 40
    .line 41
    invoke-virtual {v10, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v6, 0x2

    .line 50
    :goto_0
    or-int/2addr v6, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object/from16 v5, p0

    .line 53
    .line 54
    move v6, v4

    .line 55
    :goto_1
    invoke-virtual {v10, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v6, v7

    .line 67
    and-int/lit16 v7, v4, 0x180

    .line 68
    .line 69
    const/16 v12, 0x100

    .line 70
    .line 71
    if-nez v7, :cond_5

    .line 72
    .line 73
    invoke-virtual {v10, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    move v7, v12

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v7, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v6, v7

    .line 84
    :cond_5
    and-int/lit16 v7, v6, 0x93

    .line 85
    .line 86
    const/16 v9, 0x92

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    if-eq v7, v9, :cond_6

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v7, v13

    .line 94
    :goto_4
    and-int/lit8 v9, v6, 0x1

    .line 95
    .line 96
    invoke-virtual {v10, v9, v7}, Lh37;->U(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_1a

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    sget-object v1, Ldjb;->a:Ldjb;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move-object v1, v5

    .line 108
    :goto_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v1, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v7, Lzw1;->h:Lpdb;

    .line 115
    .line 116
    sget-object v9, Ljh2;->m:Lk42;

    .line 117
    .line 118
    const/16 v11, 0x36

    .line 119
    .line 120
    invoke-static {v7, v9, v10, v11}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const/16 p3, 0x20

    .line 125
    .line 126
    iget-wide v8, v10, Lh37;->T:J

    .line 127
    .line 128
    ushr-long v15, v8, p3

    .line 129
    .line 130
    xor-long/2addr v8, v15

    .line 131
    long-to-int v8, v8

    .line 132
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v10, v5}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v11, Lam3;->e0:Lzl3;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v11, Lzl3;->b:Lfk5;

    .line 146
    .line 147
    invoke-virtual {v10}, Lh37;->h0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v15, v10, Lh37;->S:Z

    .line 151
    .line 152
    if-eqz v15, :cond_8

    .line 153
    .line 154
    invoke-virtual {v10, v11}, Lh37;->l(Lc17;)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    invoke-virtual {v10}, Lh37;->q0()V

    .line 159
    .line 160
    .line 161
    :goto_6
    sget-object v11, Lzl3;->f:Lx20;

    .line 162
    .line 163
    invoke-static {v10, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v7, Lzl3;->e:Lx20;

    .line 167
    .line 168
    invoke-static {v10, v7, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    sget-object v8, Lzl3;->g:Lx20;

    .line 176
    .line 177
    invoke-static {v10, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v7, Lzl3;->h:Lew;

    .line 181
    .line 182
    invoke-static {v10, v7}, Laz7;->P(Lim3;Le17;)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Lzl3;->d:Lx20;

    .line 186
    .line 187
    invoke-static {v10, v7, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v5, Lauc;->b:Lauc;

    .line 191
    .line 192
    if-ne v0, v5, :cond_9

    .line 193
    .line 194
    const/4 v5, 0x1

    .line 195
    goto :goto_7

    .line 196
    :cond_9
    move v5, v13

    .line 197
    :goto_7
    new-instance v7, Ldo7;

    .line 198
    .line 199
    const v8, 0x7f0803b1

    .line 200
    .line 201
    .line 202
    invoke-direct {v7, v8}, Ldo7;-><init>(I)V

    .line 203
    .line 204
    .line 205
    move-object v8, v7

    .line 206
    new-instance v7, Ldo7;

    .line 207
    .line 208
    const v9, 0x7f0803b0

    .line 209
    .line 210
    .line 211
    invoke-direct {v7, v9}, Ldo7;-><init>(I)V

    .line 212
    .line 213
    .line 214
    and-int/lit16 v15, v6, 0x380

    .line 215
    .line 216
    if-ne v15, v12, :cond_a

    .line 217
    .line 218
    const/4 v6, 0x1

    .line 219
    goto :goto_8

    .line 220
    :cond_a
    move v6, v13

    .line 221
    :goto_8
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    sget-object v11, Lgm3;->a:Ljh2;

    .line 226
    .line 227
    if-nez v6, :cond_b

    .line 228
    .line 229
    if-ne v9, v11, :cond_c

    .line 230
    .line 231
    :cond_b
    new-instance v9, Ls5a;

    .line 232
    .line 233
    const/16 v6, 0x12

    .line 234
    .line 235
    invoke-direct {v9, v6, v3}, Ls5a;-><init>(ILe17;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_c
    check-cast v9, Lc17;

    .line 242
    .line 243
    move-object v6, v8

    .line 244
    const-string v8, "Explore"

    .line 245
    .line 246
    move-object/from16 v16, v11

    .line 247
    .line 248
    const/16 v11, 0x6006

    .line 249
    .line 250
    move-object/from16 v14, v16

    .line 251
    .line 252
    invoke-static/range {v5 .. v11}, Lygb;->o(ZLdo7;Ldo7;Ljava/lang/String;Lc17;Lim3;I)V

    .line 253
    .line 254
    .line 255
    iget-boolean v5, v2, Luvc;->e:Z

    .line 256
    .line 257
    if-eqz v5, :cond_11

    .line 258
    .line 259
    const v5, 0x7eb40eda

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v5}, Lh37;->d0(I)V

    .line 263
    .line 264
    .line 265
    sget-object v5, Lauc;->c:Lauc;

    .line 266
    .line 267
    if-ne v0, v5, :cond_d

    .line 268
    .line 269
    const/4 v5, 0x1

    .line 270
    goto :goto_9

    .line 271
    :cond_d
    move v5, v13

    .line 272
    :goto_9
    new-instance v6, Ldo7;

    .line 273
    .line 274
    const v7, 0x7f0803b3

    .line 275
    .line 276
    .line 277
    invoke-direct {v6, v7}, Ldo7;-><init>(I)V

    .line 278
    .line 279
    .line 280
    new-instance v7, Ldo7;

    .line 281
    .line 282
    const v8, 0x7f0803b2

    .line 283
    .line 284
    .line 285
    invoke-direct {v7, v8}, Ldo7;-><init>(I)V

    .line 286
    .line 287
    .line 288
    if-ne v15, v12, :cond_e

    .line 289
    .line 290
    const/4 v8, 0x1

    .line 291
    goto :goto_a

    .line 292
    :cond_e
    move v8, v13

    .line 293
    :goto_a
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    if-nez v8, :cond_f

    .line 298
    .line 299
    if-ne v9, v14, :cond_10

    .line 300
    .line 301
    :cond_f
    new-instance v9, Ls5a;

    .line 302
    .line 303
    const/16 v8, 0x13

    .line 304
    .line 305
    invoke-direct {v9, v8, v3}, Ls5a;-><init>(ILe17;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_10
    check-cast v9, Lc17;

    .line 312
    .line 313
    const-string v8, "Lyrics"

    .line 314
    .line 315
    invoke-static/range {v5 .. v11}, Lygb;->o(ZLdo7;Ldo7;Ljava/lang/String;Lc17;Lim3;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v13}, Lh37;->r(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_11
    const v5, 0x7eba377e

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v5}, Lh37;->d0(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v13}, Lh37;->r(Z)V

    .line 329
    .line 330
    .line 331
    :goto_b
    sget-object v5, Lauc;->d:Lauc;

    .line 332
    .line 333
    if-ne v0, v5, :cond_12

    .line 334
    .line 335
    const/4 v5, 0x1

    .line 336
    goto :goto_c

    .line 337
    :cond_12
    move v5, v13

    .line 338
    :goto_c
    new-instance v6, Ldo7;

    .line 339
    .line 340
    const v7, 0x7f080231

    .line 341
    .line 342
    .line 343
    invoke-direct {v6, v7}, Ldo7;-><init>(I)V

    .line 344
    .line 345
    .line 346
    new-instance v7, Ldo7;

    .line 347
    .line 348
    const v8, 0x7f080230

    .line 349
    .line 350
    .line 351
    invoke-direct {v7, v8}, Ldo7;-><init>(I)V

    .line 352
    .line 353
    .line 354
    if-ne v15, v12, :cond_13

    .line 355
    .line 356
    const/4 v8, 0x1

    .line 357
    goto :goto_d

    .line 358
    :cond_13
    move v8, v13

    .line 359
    :goto_d
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    if-nez v8, :cond_14

    .line 364
    .line 365
    if-ne v9, v14, :cond_15

    .line 366
    .line 367
    :cond_14
    new-instance v9, Ls5a;

    .line 368
    .line 369
    const/16 v8, 0x14

    .line 370
    .line 371
    invoke-direct {v9, v8, v3}, Ls5a;-><init>(ILe17;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_15
    check-cast v9, Lc17;

    .line 378
    .line 379
    const-string v8, "Info"

    .line 380
    .line 381
    invoke-static/range {v5 .. v11}, Lygb;->o(ZLdo7;Ldo7;Ljava/lang/String;Lc17;Lim3;I)V

    .line 382
    .line 383
    .line 384
    sget-object v5, Lauc;->e:Lauc;

    .line 385
    .line 386
    if-ne v0, v5, :cond_16

    .line 387
    .line 388
    const/4 v5, 0x1

    .line 389
    goto :goto_e

    .line 390
    :cond_16
    move v5, v13

    .line 391
    :goto_e
    new-instance v6, Ldo7;

    .line 392
    .line 393
    const v0, 0x7f0803bc

    .line 394
    .line 395
    .line 396
    invoke-direct {v6, v0}, Ldo7;-><init>(I)V

    .line 397
    .line 398
    .line 399
    new-instance v7, Ldo7;

    .line 400
    .line 401
    const v0, 0x7f0803bb

    .line 402
    .line 403
    .line 404
    invoke-direct {v7, v0}, Ldo7;-><init>(I)V

    .line 405
    .line 406
    .line 407
    if-ne v15, v12, :cond_17

    .line 408
    .line 409
    const/4 v13, 0x1

    .line 410
    :cond_17
    invoke-virtual {v10}, Lh37;->P()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-nez v13, :cond_18

    .line 415
    .line 416
    if-ne v0, v14, :cond_19

    .line 417
    .line 418
    :cond_18
    new-instance v0, Ls5a;

    .line 419
    .line 420
    const/16 v8, 0x15

    .line 421
    .line 422
    invoke-direct {v0, v8, v3}, Ls5a;-><init>(ILe17;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_19
    move-object v9, v0

    .line 429
    check-cast v9, Lc17;

    .line 430
    .line 431
    const-string v8, "PlayQueue"

    .line 432
    .line 433
    invoke-static/range {v5 .. v11}, Lygb;->o(ZLdo7;Ldo7;Ljava/lang/String;Lc17;Lim3;I)V

    .line 434
    .line 435
    .line 436
    const/4 v0, 0x1

    .line 437
    invoke-virtual {v10, v0}, Lh37;->r(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_1a
    invoke-virtual {v10}, Lh37;->X()V

    .line 442
    .line 443
    .line 444
    move-object v1, v5

    .line 445
    :goto_f
    invoke-virtual {v10}, Lh37;->v()Lv9e;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    if-eqz v6, :cond_1b

    .line 450
    .line 451
    new-instance v0, Lw90;

    .line 452
    .line 453
    move/from16 v5, p5

    .line 454
    .line 455
    invoke-direct/range {v0 .. v5}, Lw90;-><init>(Lgjb;Luvc;Le17;II)V

    .line 456
    .line 457
    .line 458
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 459
    .line 460
    :cond_1b
    return-void
.end method

.method public static final o(ZLdo7;Ldo7;Ljava/lang/String;Lc17;Lim3;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    check-cast v6, Lh37;

    .line 6
    .line 7
    const v0, -0x54ab34b8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v1}, Lh37;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v0, p6, v0

    .line 25
    .line 26
    move-object/from16 v10, p1

    .line 27
    .line 28
    invoke-virtual {v6, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    move-object/from16 v11, p2

    .line 41
    .line 42
    invoke-virtual {v6, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    move-object/from16 v12, p4

    .line 55
    .line 56
    invoke-virtual {v6, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const/high16 v2, 0x20000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/high16 v2, 0x10000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    const v2, 0x12493

    .line 69
    .line 70
    .line 71
    and-int/2addr v2, v0

    .line 72
    const v3, 0x12492

    .line 73
    .line 74
    .line 75
    const/4 v13, 0x1

    .line 76
    const/4 v14, 0x0

    .line 77
    if-eq v2, v3, :cond_4

    .line 78
    .line 79
    move v2, v13

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v2, v14

    .line 82
    :goto_4
    and-int/2addr v0, v13

    .line 83
    invoke-virtual {v6, v0, v2}, Lh37;->U(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1b

    .line 88
    .line 89
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v2, Lgm3;->a:Ljh2;

    .line 94
    .line 95
    if-ne v0, v2, :cond_5

    .line 96
    .line 97
    invoke-static {v6}, Ln0;->f(Lh37;)Lsob;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_5
    check-cast v0, Lsob;

    .line 102
    .line 103
    const/4 v3, 0x6

    .line 104
    invoke-static {v0, v6, v3}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-ne v4, v2, :cond_6

    .line 113
    .line 114
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v4}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v6, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    move-object/from16 v19, v4

    .line 124
    .line 125
    check-cast v19, Ltpb;

    .line 126
    .line 127
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-ne v4, v2, :cond_7

    .line 132
    .line 133
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v4}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v6, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    move-object/from16 v18, v4

    .line 143
    .line 144
    check-cast v18, Ltpb;

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v4, v6}, Ltf0;->H(Ljava/lang/Object;Lim3;)Ltpb;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v6, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-nez v5, :cond_8

    .line 163
    .line 164
    if-ne v7, v2, :cond_9

    .line 165
    .line 166
    :cond_8
    new-instance v15, Lztc;

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    move-object/from16 v16, v0

    .line 173
    .line 174
    move-object/from16 v17, v4

    .line 175
    .line 176
    invoke-direct/range {v15 .. v21}, Lztc;-><init>(Lsob;Ltpb;Ltpb;Ltpb;Lbx3;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v7, v15

    .line 183
    :cond_9
    check-cast v7, Ls17;

    .line 184
    .line 185
    invoke-static {v6, v7, v0}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_b

    .line 199
    .line 200
    invoke-interface/range {v19 .. v19}, Lp0g;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_a

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    move v15, v14

    .line 214
    goto :goto_6

    .line 215
    :cond_b
    :goto_5
    move v15, v13

    .line 216
    :goto_6
    if-eqz v15, :cond_c

    .line 217
    .line 218
    const v2, 0x3f451eb8    # 0.77f

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_c
    const/high16 v2, 0x3f800000    # 1.0f

    .line 223
    .line 224
    :goto_7
    const/high16 v3, 0x43480000    # 200.0f

    .line 225
    .line 226
    const/high16 v4, 0x3f000000    # 0.5f

    .line 227
    .line 228
    const/16 v5, 0xc8

    .line 229
    .line 230
    const/4 v7, 0x4

    .line 231
    const/16 p5, 0x20

    .line 232
    .line 233
    const/4 v9, 0x2

    .line 234
    const/4 v13, 0x0

    .line 235
    if-eqz v15, :cond_d

    .line 236
    .line 237
    sget-object v8, Lqn5;->a:Lt94;

    .line 238
    .line 239
    invoke-static {v5, v14, v8, v9}, Llk6;->Z(IILpn5;I)Lnah;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    :goto_8
    move/from16 v19, v5

    .line 244
    .line 245
    move-object v5, v6

    .line 246
    goto :goto_9

    .line 247
    :cond_d
    invoke-static {v4, v3, v13, v7}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    goto :goto_8

    .line 252
    :goto_9
    const/16 v6, 0xc00

    .line 253
    .line 254
    move/from16 v20, v7

    .line 255
    .line 256
    const/16 v7, 0x14

    .line 257
    .line 258
    move/from16 v21, v4

    .line 259
    .line 260
    const-string v4, "iconScale"

    .line 261
    .line 262
    move-object v3, v8

    .line 263
    move/from16 v8, v19

    .line 264
    .line 265
    invoke-static/range {v2 .. v7}, Lo20;->b(FLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 266
    .line 267
    .line 268
    move-result-object v20

    .line 269
    if-nez v1, :cond_f

    .line 270
    .line 271
    if-eqz v15, :cond_e

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_e
    move/from16 v21, v14

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_f
    :goto_a
    const/16 v21, 0x1

    .line 278
    .line 279
    :goto_b
    if-eqz v15, :cond_10

    .line 280
    .line 281
    invoke-interface/range {v18 .. v18}, Lp0g;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_10

    .line 292
    .line 293
    const v2, 0x294fd65a

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v2}, Lh37;->d0(I)V

    .line 297
    .line 298
    .line 299
    sget-object v2, Ltm0;->a:Lu1g;

    .line 300
    .line 301
    invoke-virtual {v5, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lle3;

    .line 306
    .line 307
    iget-wide v2, v2, Lle3;->b:J

    .line 308
    .line 309
    const v4, 0x3e4ccccd    # 0.2f

    .line 310
    .line 311
    .line 312
    invoke-static {v4, v2, v3}, Lee3;->b(FJ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    invoke-virtual {v5, v14}, Lh37;->r(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_d

    .line 320
    :cond_10
    if-nez v1, :cond_12

    .line 321
    .line 322
    if-eqz v15, :cond_11

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_11
    const v2, 0x294fe7d3

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v2}, Lh37;->d0(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v14}, Lh37;->r(Z)V

    .line 332
    .line 333
    .line 334
    sget-wide v2, Lee3;->g:J

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_12
    :goto_c
    const v2, 0x294fe23a

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v2}, Lh37;->d0(I)V

    .line 341
    .line 342
    .line 343
    sget-object v2, Ltm0;->a:Lu1g;

    .line 344
    .line 345
    invoke-virtual {v5, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lle3;

    .line 350
    .line 351
    iget-wide v2, v2, Lle3;->b:J

    .line 352
    .line 353
    const v4, 0x3dcccccd    # 0.1f

    .line 354
    .line 355
    .line 356
    invoke-static {v4, v2, v3}, Lee3;->b(FJ)J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    invoke-virtual {v5, v14}, Lh37;->r(Z)V

    .line 361
    .line 362
    .line 363
    :goto_d
    if-eqz v15, :cond_13

    .line 364
    .line 365
    sget-object v4, Lqn5;->a:Lt94;

    .line 366
    .line 367
    invoke-static {v8, v14, v4, v9}, Llk6;->Z(IILpn5;I)Lnah;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    move-object/from16 v18, v4

    .line 372
    .line 373
    const/high16 v4, 0x43480000    # 200.0f

    .line 374
    .line 375
    const/high16 v6, 0x3f000000    # 0.5f

    .line 376
    .line 377
    const/16 v23, 0x4

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_13
    const/high16 v4, 0x43480000    # 200.0f

    .line 381
    .line 382
    const/high16 v6, 0x3f000000    # 0.5f

    .line 383
    .line 384
    const/4 v7, 0x4

    .line 385
    invoke-static {v6, v4, v13, v7}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 386
    .line 387
    .line 388
    move-result-object v18

    .line 389
    move/from16 v23, v7

    .line 390
    .line 391
    :goto_e
    const/16 v7, 0x180

    .line 392
    .line 393
    move/from16 v19, v8

    .line 394
    .line 395
    const/16 v8, 0x8

    .line 396
    .line 397
    move/from16 v22, v6

    .line 398
    .line 399
    move-object v6, v5

    .line 400
    const-string v5, "backgroundColor"

    .line 401
    .line 402
    move-object/from16 v4, v18

    .line 403
    .line 404
    move/from16 v13, v19

    .line 405
    .line 406
    invoke-static/range {v2 .. v8}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 407
    .line 408
    .line 409
    move-result-object v18

    .line 410
    move-object v5, v6

    .line 411
    if-eqz v21, :cond_14

    .line 412
    .line 413
    const v2, 0xb37e49

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v2}, Lh37;->d0(I)V

    .line 417
    .line 418
    .line 419
    sget-object v2, Ltm0;->a:Lu1g;

    .line 420
    .line 421
    invoke-virtual {v5, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lle3;

    .line 426
    .line 427
    iget-wide v2, v2, Lle3;->E:J

    .line 428
    .line 429
    const v4, 0x3d4ccccd    # 0.05f

    .line 430
    .line 431
    .line 432
    invoke-static {v4, v2, v3}, Lee3;->b(FJ)J

    .line 433
    .line 434
    .line 435
    move-result-wide v2

    .line 436
    invoke-virtual {v5, v14}, Lh37;->r(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_14
    const v2, 0x29502833

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v2}, Lh37;->d0(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v14}, Lh37;->r(Z)V

    .line 447
    .line 448
    .line 449
    sget-wide v2, Lee3;->g:J

    .line 450
    .line 451
    :goto_f
    if-eqz v15, :cond_15

    .line 452
    .line 453
    sget-object v4, Lqn5;->a:Lt94;

    .line 454
    .line 455
    invoke-static {v13, v14, v4, v9}, Llk6;->Z(IILpn5;I)Lnah;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    goto :goto_10

    .line 460
    :cond_15
    const/high16 v4, 0x43480000    # 200.0f

    .line 461
    .line 462
    const/high16 v6, 0x3f000000    # 0.5f

    .line 463
    .line 464
    const/4 v7, 0x4

    .line 465
    const/4 v8, 0x0

    .line 466
    invoke-static {v6, v4, v8, v7}, Llk6;->W(FFLjava/lang/Object;I)Ldzf;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    :goto_10
    const/16 v7, 0x180

    .line 471
    .line 472
    const/16 v8, 0x8

    .line 473
    .line 474
    move-object v6, v5

    .line 475
    const-string v5, "borderColor"

    .line 476
    .line 477
    invoke-static/range {v2 .. v8}, Lpqf;->a(JLn40;Ljava/lang/String;Lim3;II)Lp0g;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    move-object v5, v6

    .line 482
    const/high16 v3, 0x42200000    # 40.0f

    .line 483
    .line 484
    sget-object v4, Ldjb;->a:Ldjb;

    .line 485
    .line 486
    invoke-static {v4, v3}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    const/high16 v6, 0x429c0000    # 78.0f

    .line 491
    .line 492
    const/4 v7, 0x0

    .line 493
    const/4 v8, 0x1

    .line 494
    invoke-static {v3, v7, v6, v8}, Lbrf;->q(Lgjb;FFI)Lgjb;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    const/high16 v6, 0x3f800000    # 1.0f

    .line 499
    .line 500
    float-to-double v8, v6

    .line 501
    const-wide/16 v21, 0x0

    .line 502
    .line 503
    cmpl-double v7, v8, v21

    .line 504
    .line 505
    if-lez v7, :cond_16

    .line 506
    .line 507
    goto :goto_11

    .line 508
    :cond_16
    const-string v7, "invalid weight; must be greater than zero"

    .line 509
    .line 510
    invoke-static {v7}, Lvv7;->a(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :goto_11
    new-instance v7, Lks8;

    .line 514
    .line 515
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 516
    .line 517
    .line 518
    cmpl-float v9, v6, v8

    .line 519
    .line 520
    if-lez v9, :cond_17

    .line 521
    .line 522
    goto :goto_12

    .line 523
    :cond_17
    move v8, v6

    .line 524
    :goto_12
    invoke-direct {v7, v8, v14}, Lks8;-><init>(FZ)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v3, v7}, Lgjb;->f(Lgjb;)Lgjb;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static {v3, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    const/high16 v7, 0x41400000    # 12.0f

    .line 536
    .line 537
    invoke-static {v7}, Lyte;->b(F)Lxte;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-static {v3, v8}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-interface/range {v18 .. v18}, Lp0g;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    check-cast v8, Lee3;

    .line 550
    .line 551
    iget-wide v8, v8, Lee3;->a:J

    .line 552
    .line 553
    sget-object v13, Llf1;->O:Luh7;

    .line 554
    .line 555
    invoke-static {v3, v8, v9, v13}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lee3;

    .line 564
    .line 565
    iget-wide v8, v2, Lee3;->a:J

    .line 566
    .line 567
    invoke-static {v7}, Lyte;->b(F)Lxte;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-static {v3, v6, v8, v9, v2}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    const/4 v8, 0x1

    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v18, 0x18

    .line 579
    .line 580
    move v3, v14

    .line 581
    const/4 v14, 0x0

    .line 582
    const/4 v15, 0x1

    .line 583
    move-object v13, v0

    .line 584
    move v0, v8

    .line 585
    move-object/from16 v17, v12

    .line 586
    .line 587
    move-object v12, v2

    .line 588
    invoke-static/range {v12 .. v18}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    sget-object v6, Ljh2;->c:Ll42;

    .line 593
    .line 594
    invoke-static {v6, v3}, Lbb2;->d(Lmr;Z)Lraa;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    iget-wide v7, v5, Lh37;->T:J

    .line 599
    .line 600
    ushr-long v12, v7, p5

    .line 601
    .line 602
    xor-long/2addr v7, v12

    .line 603
    long-to-int v7, v7

    .line 604
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    invoke-static {v5, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    sget-object v9, Lam3;->e0:Lzl3;

    .line 613
    .line 614
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    sget-object v9, Lzl3;->b:Lfk5;

    .line 618
    .line 619
    invoke-virtual {v5}, Lh37;->h0()V

    .line 620
    .line 621
    .line 622
    iget-boolean v12, v5, Lh37;->S:Z

    .line 623
    .line 624
    if-eqz v12, :cond_18

    .line 625
    .line 626
    invoke-virtual {v5, v9}, Lh37;->l(Lc17;)V

    .line 627
    .line 628
    .line 629
    goto :goto_13

    .line 630
    :cond_18
    invoke-virtual {v5}, Lh37;->q0()V

    .line 631
    .line 632
    .line 633
    :goto_13
    sget-object v9, Lzl3;->f:Lx20;

    .line 634
    .line 635
    invoke-static {v5, v9, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    sget-object v6, Lzl3;->e:Lx20;

    .line 639
    .line 640
    invoke-static {v5, v6, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    sget-object v7, Lzl3;->g:Lx20;

    .line 648
    .line 649
    invoke-static {v5, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    sget-object v6, Lzl3;->h:Lew;

    .line 653
    .line 654
    invoke-static {v5, v6}, Laz7;->P(Lim3;Le17;)V

    .line 655
    .line 656
    .line 657
    sget-object v6, Lzl3;->d:Lx20;

    .line 658
    .line 659
    invoke-static {v5, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    if-eqz v1, :cond_19

    .line 663
    .line 664
    move-object v2, v10

    .line 665
    goto :goto_14

    .line 666
    :cond_19
    move-object v2, v11

    .line 667
    :goto_14
    if-eqz v1, :cond_1a

    .line 668
    .line 669
    const v6, 0x62eabd3b

    .line 670
    .line 671
    .line 672
    invoke-virtual {v5, v6}, Lh37;->d0(I)V

    .line 673
    .line 674
    .line 675
    sget-object v6, Ltm0;->a:Lu1g;

    .line 676
    .line 677
    invoke-virtual {v5, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    check-cast v6, Lle3;

    .line 682
    .line 683
    iget-wide v6, v6, Lle3;->u:J

    .line 684
    .line 685
    invoke-virtual {v5, v3}, Lh37;->r(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_15

    .line 689
    :cond_1a
    const v6, 0x62ebb199

    .line 690
    .line 691
    .line 692
    invoke-virtual {v5, v6}, Lh37;->d0(I)V

    .line 693
    .line 694
    .line 695
    sget-object v6, Ltm0;->a:Lu1g;

    .line 696
    .line 697
    invoke-virtual {v5, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    check-cast v6, Lle3;

    .line 702
    .line 703
    iget-wide v6, v6, Lle3;->v:J

    .line 704
    .line 705
    invoke-virtual {v5, v3}, Lh37;->r(Z)V

    .line 706
    .line 707
    .line 708
    :goto_15
    const/high16 v8, 0x41d00000    # 26.0f

    .line 709
    .line 710
    invoke-static {v4, v8}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    sget-object v8, Ljh2;->g:Ll42;

    .line 715
    .line 716
    sget-object v9, Lob2;->a:Lob2;

    .line 717
    .line 718
    invoke-virtual {v9, v4, v8}, Lob2;->a(Lgjb;Lmr;)Lgjb;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-interface/range {v20 .. v20}, Lp0g;->getValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    check-cast v8, Ljava/lang/Number;

    .line 727
    .line 728
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 729
    .line 730
    .line 731
    move-result v8

    .line 732
    invoke-static {v4, v8, v8}, Lamd;->o(Lgjb;FF)Lgjb;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    iget v2, v2, Ldo7;->a:I

    .line 737
    .line 738
    invoke-static {v2, v5, v3}, Lpbi;->d0(ILim3;I)Lngc;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    const/16 v8, 0x38

    .line 743
    .line 744
    const/4 v9, 0x0

    .line 745
    move-wide/from16 v24, v6

    .line 746
    .line 747
    move-object v7, v5

    .line 748
    move-wide/from16 v5, v24

    .line 749
    .line 750
    move-object/from16 v3, p3

    .line 751
    .line 752
    invoke-static/range {v2 .. v9}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 753
    .line 754
    .line 755
    move-object v5, v7

    .line 756
    invoke-virtual {v5, v0}, Lh37;->r(Z)V

    .line 757
    .line 758
    .line 759
    goto :goto_16

    .line 760
    :cond_1b
    move-object v5, v6

    .line 761
    invoke-virtual {v5}, Lh37;->X()V

    .line 762
    .line 763
    .line 764
    :goto_16
    invoke-virtual {v5}, Lh37;->v()Lv9e;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    if-eqz v7, :cond_1c

    .line 769
    .line 770
    new-instance v0, Lwa0;

    .line 771
    .line 772
    move-object/from16 v4, p3

    .line 773
    .line 774
    move-object/from16 v5, p4

    .line 775
    .line 776
    move/from16 v6, p6

    .line 777
    .line 778
    move-object v2, v10

    .line 779
    move-object v3, v11

    .line 780
    invoke-direct/range {v0 .. v6}, Lwa0;-><init>(ZLdo7;Ldo7;Ljava/lang/String;Lc17;I)V

    .line 781
    .line 782
    .line 783
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 784
    .line 785
    :cond_1c
    return-void
.end method

.method public static final p(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;Lim3;I)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v8, p4

    .line 8
    check-cast v8, Lh37;

    .line 9
    .line 10
    const v0, 0x74519ef6

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    or-int/lit8 v0, p5, 0x2

    .line 17
    .line 18
    invoke-virtual {v8, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_0
    or-int/2addr v0, v1

    .line 30
    invoke-virtual {v8, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    invoke-virtual {v8, p3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    and-int/lit16 v1, v0, 0x493

    .line 55
    .line 56
    const/16 v5, 0x492

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x1

    .line 60
    if-eq v1, v5, :cond_3

    .line 61
    .line 62
    move v1, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v6

    .line 65
    :goto_3
    and-int/2addr v0, v7

    .line 66
    invoke-virtual {v8, v0, v1}, Lh37;->U(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    invoke-virtual {v8}, Lh37;->Z()V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v0, p5, 0x1

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v8}, Lh37;->C()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-virtual {v8}, Lh37;->X()V

    .line 87
    .line 88
    .line 89
    move-object v0, p0

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_4
    const/4 v0, 0x7

    .line 92
    const/4 v1, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static {v1, v6, v5, v0}, Lwda;->H(Lmc7;IFI)Lgc7;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_5
    invoke-virtual {v8}, Lh37;->s()V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x3

    .line 102
    invoke-static {v6, v8, v1}, Lex8;->a(ILim3;I)Lcx8;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v8, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v5, :cond_6

    .line 115
    .line 116
    sget-object v5, Lgm3;->a:Ljh2;

    .line 117
    .line 118
    if-ne v6, v5, :cond_7

    .line 119
    .line 120
    :cond_6
    new-instance v5, Lhl;

    .line 121
    .line 122
    const/4 v6, 0x4

    .line 123
    invoke-direct {v5, p1, v0, v6}, Lhl;-><init>(Ljava/util/ArrayList;Lgc7;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Ltf0;->p(Lc17;)Lyz4;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v8, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    check-cast v6, Lp0g;

    .line 134
    .line 135
    sget-object v5, Ldjb;->a:Ldjb;

    .line 136
    .line 137
    const/high16 v7, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v5, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    move-object v2, v0

    .line 144
    new-instance v0, Luzc;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    move-object v4, p1

    .line 148
    move-object v5, p2

    .line 149
    move-object v3, v6

    .line 150
    move-object v6, p3

    .line 151
    invoke-direct/range {v0 .. v7}, Luzc;-><init>(Lcx8;Lgc7;Lp0g;Ljava/util/ArrayList;Ls17;Ls17;I)V

    .line 152
    .line 153
    .line 154
    move-object v6, v2

    .line 155
    const v1, -0x38895ea7

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0, v8}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/16 v4, 0xc06

    .line 163
    .line 164
    const/4 v5, 0x6

    .line 165
    const/4 v1, 0x0

    .line 166
    move-object v3, v8

    .line 167
    move-object v0, v9

    .line 168
    invoke-static/range {v0 .. v5}, Lzoc;->d(Lgjb;Lmr;Lck3;Lim3;II)V

    .line 169
    .line 170
    .line 171
    move-object v1, v6

    .line 172
    goto :goto_6

    .line 173
    :cond_8
    move-object v3, v8

    .line 174
    invoke-virtual {v3}, Lh37;->X()V

    .line 175
    .line 176
    .line 177
    move-object v1, p0

    .line 178
    :goto_6
    invoke-virtual {v3}, Lh37;->v()Lv9e;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-eqz v7, :cond_9

    .line 183
    .line 184
    new-instance v0, Lrzc;

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    move-object v2, p1

    .line 188
    move-object v3, p2

    .line 189
    move-object v4, p3

    .line 190
    move v5, p5

    .line 191
    invoke-direct/range {v0 .. v6}, Lrzc;-><init>(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;II)V

    .line 192
    .line 193
    .line 194
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 195
    .line 196
    :cond_9
    return-void
.end method

.method public static final q(Lp0g;Llg6;ZLc17;Lc17;Le17;Ls17;Lim3;I)V
    .locals 20

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p7

    .line 24
    .line 25
    check-cast v0, Lh37;

    .line 26
    .line 27
    const v1, 0x20ea3e91

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 31
    .line 32
    .line 33
    move-object/from16 v8, p0

    .line 34
    .line 35
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x2

    .line 44
    :goto_0
    or-int v1, p8, v1

    .line 45
    .line 46
    move-object/from16 v7, p1

    .line 47
    .line 48
    invoke-virtual {v0, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const/16 v2, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v1, v2

    .line 60
    move/from16 v11, p2

    .line 61
    .line 62
    invoke-virtual {v0, v11}, Lh37;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const/16 v2, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v2, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v1, v2

    .line 74
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    const/16 v2, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v2, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v1, v2

    .line 86
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    const/16 v2, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v2, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v1, v2

    .line 98
    move-object/from16 v9, p5

    .line 99
    .line 100
    invoke-virtual {v0, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    const/high16 v2, 0x20000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v2, 0x10000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v1, v2

    .line 112
    move-object/from16 v10, p6

    .line 113
    .line 114
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    const/high16 v2, 0x100000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    const/high16 v2, 0x80000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v1, v2

    .line 126
    const v2, 0x92493

    .line 127
    .line 128
    .line 129
    and-int/2addr v2, v1

    .line 130
    const v3, 0x92492

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    if-eq v2, v3, :cond_7

    .line 135
    .line 136
    move v2, v6

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/4 v2, 0x0

    .line 139
    :goto_7
    and-int/2addr v1, v6

    .line 140
    invoke-virtual {v0, v1, v2}, Lh37;->U(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    new-instance v1, Loe0;

    .line 147
    .line 148
    const/16 v2, 0x9

    .line 149
    .line 150
    invoke-direct {v1, v4, v5, v2}, Loe0;-><init>(Lc17;Lc17;I)V

    .line 151
    .line 152
    .line 153
    const v2, -0x55a283a9

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v1, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    new-instance v6, Lpp5;

    .line 161
    .line 162
    const/4 v12, 0x1

    .line 163
    invoke-direct/range {v6 .. v12}, Lpp5;-><init>(Llg6;Lp0g;Le17;Ls17;ZI)V

    .line 164
    .line 165
    .line 166
    const v1, 0x374c5d95

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v6, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    const/high16 v18, 0x6180000

    .line 174
    .line 175
    const/16 v19, 0xbf

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    const-wide/16 v7, 0x0

    .line 179
    .line 180
    const-wide/16 v9, 0x0

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    move-object/from16 v17, v0

    .line 187
    .line 188
    invoke-static/range {v6 .. v19}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_8
    move-object/from16 v17, v0

    .line 193
    .line 194
    invoke-virtual/range {v17 .. v17}, Lh37;->X()V

    .line 195
    .line 196
    .line 197
    :goto_8
    invoke-virtual/range {v17 .. v17}, Lh37;->v()Lv9e;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-eqz v10, :cond_9

    .line 202
    .line 203
    new-instance v0, Lqp5;

    .line 204
    .line 205
    const/4 v9, 0x1

    .line 206
    move-object/from16 v1, p0

    .line 207
    .line 208
    move-object/from16 v2, p1

    .line 209
    .line 210
    move/from16 v3, p2

    .line 211
    .line 212
    move-object/from16 v6, p5

    .line 213
    .line 214
    move-object/from16 v7, p6

    .line 215
    .line 216
    move/from16 v8, p8

    .line 217
    .line 218
    invoke-direct/range {v0 .. v9}, Lqp5;-><init>(Lp0g;Llg6;ZLc17;Lc17;Le17;Ls17;II)V

    .line 219
    .line 220
    .line 221
    iput-object v0, v10, Lv9e;->d:Ls17;

    .line 222
    .line 223
    :cond_9
    return-void
.end method

.method public static final r(Lvxc;Lxmf;Lim3;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v15, p2

    .line 7
    .line 8
    check-cast v15, Lh37;

    .line 9
    .line 10
    const v2, -0xbbaf336

    .line 11
    .line 12
    .line 13
    invoke-virtual {v15, v2}, Lh37;->f0(I)Lh37;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v2, p3, 0x6

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, p3, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v15, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_1
    or-int v2, p3, v2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v2, p3

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x10

    .line 49
    .line 50
    :cond_3
    and-int/lit8 v5, v2, 0x13

    .line 51
    .line 52
    const/16 v6, 0x12

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v5, v6, :cond_4

    .line 57
    .line 58
    move v5, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v5, v8

    .line 61
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 62
    .line 63
    invoke-virtual {v15, v6, v5}, Lh37;->U(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_15

    .line 68
    .line 69
    invoke-virtual {v15}, Lh37;->Z()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v5, p3, 0x1

    .line 73
    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    invoke-virtual {v15}, Lh37;->C()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {v15}, Lh37;->X()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v2, v2, -0x71

    .line 87
    .line 88
    move v5, v2

    .line 89
    move-object/from16 v2, p1

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    :goto_4
    sget-object v5, Lmm9;->a:Ltn3;

    .line 93
    .line 94
    invoke-virtual {v15, v5}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast v5, Llj3;

    .line 102
    .line 103
    invoke-static {v5, v15}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v5}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const-class v10, Lxmf;

    .line 112
    .line 113
    sget-object v11, Lsde;->a:Ltde;

    .line 114
    .line 115
    invoke-virtual {v11, v10}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v10, v5, v6, v9, v15}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lxmf;

    .line 124
    .line 125
    and-int/lit8 v2, v2, -0x71

    .line 126
    .line 127
    move-object/from16 v25, v5

    .line 128
    .line 129
    move v5, v2

    .line 130
    move-object/from16 v2, v25

    .line 131
    .line 132
    :goto_5
    invoke-virtual {v15}, Lh37;->s()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v6, v5, 0xe

    .line 136
    .line 137
    if-eq v6, v3, :cond_8

    .line 138
    .line 139
    and-int/lit8 v3, v5, 0x8

    .line 140
    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    move v3, v8

    .line 151
    goto :goto_7

    .line 152
    :cond_8
    :goto_6
    move v3, v7

    .line 153
    :goto_7
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v6, Lgm3;->a:Ljh2;

    .line 158
    .line 159
    if-nez v3, :cond_9

    .line 160
    .line 161
    if-ne v5, v6, :cond_a

    .line 162
    .line 163
    :cond_9
    new-instance v5, Lv0d;

    .line 164
    .line 165
    invoke-direct {v5, v7, v0}, Lv0d;-><init>(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    check-cast v5, Le17;

    .line 172
    .line 173
    invoke-static {v15}, Laq9;->a(Lim3;)Leth;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_14

    .line 178
    .line 179
    invoke-static {v3, v15}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    instance-of v9, v3, Lte7;

    .line 184
    .line 185
    if-eqz v9, :cond_b

    .line 186
    .line 187
    move-object v9, v3

    .line 188
    check-cast v9, Lte7;

    .line 189
    .line 190
    invoke-interface {v9}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v9, v5}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    goto :goto_8

    .line 199
    :cond_b
    sget-object v9, Lv64;->b:Lv64;

    .line 200
    .line 201
    invoke-static {v9, v5}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    :goto_8
    const-class v9, Lm4d;

    .line 206
    .line 207
    sget-object v10, Lsde;->a:Ltde;

    .line 208
    .line 209
    invoke-virtual {v10, v9}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v9, v3, v7, v5, v15}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lm4d;

    .line 218
    .line 219
    iget-object v5, v2, Lxmf;->C0:Lw0g;

    .line 220
    .line 221
    invoke-static {v5, v15}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iget-object v7, v3, Lvg6;->B0:Lw0g;

    .line 226
    .line 227
    invoke-static {v7, v15, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-object v9, v3, Lm4d;->Z0:Lw0g;

    .line 232
    .line 233
    invoke-static {v9, v15, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    iget-object v10, v3, Lm4d;->b1:Lw0g;

    .line 238
    .line 239
    invoke-static {v10, v15, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    iget-object v11, v3, Lm4d;->f1:Lw0g;

    .line 244
    .line 245
    sget-object v12, Lgs5;->a:Lgs5;

    .line 246
    .line 247
    invoke-static {v11, v12, v15}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    iget-object v13, v3, Lm4d;->g1:Lw0g;

    .line 252
    .line 253
    invoke-static {v13, v12, v15}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    iget-object v14, v3, Lm4d;->h1:Lw0g;

    .line 258
    .line 259
    invoke-static {v14, v12, v15}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    if-ne v14, v6, :cond_c

    .line 268
    .line 269
    new-instance v14, Lt0a;

    .line 270
    .line 271
    const/16 v4, 0x11

    .line 272
    .line 273
    invoke-direct {v14, v4, v9, v11}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v14}, Ltf0;->p(Lc17;)Lyz4;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-virtual {v15, v14}, Lh37;->n0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_c
    check-cast v14, Lp0g;

    .line 284
    .line 285
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-ne v4, v6, :cond_d

    .line 290
    .line 291
    new-instance v4, Lm2d;

    .line 292
    .line 293
    invoke-direct {v4, v9, v10, v11, v8}, Lm2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v4}, Ltf0;->p(Lc17;)Lyz4;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v15, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_d
    check-cast v4, Lp0g;

    .line 304
    .line 305
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    int-to-float v5, v5

    .line 316
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Llg6;

    .line 321
    .line 322
    move-object v10, v4

    .line 323
    iget-object v4, v3, Lm4d;->d1:Lbic;

    .line 324
    .line 325
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Lt3d;

    .line 330
    .line 331
    move-object/from16 v24, v2

    .line 332
    .line 333
    move v2, v5

    .line 334
    move-object v5, v9

    .line 335
    move-object v9, v12

    .line 336
    iget-object v12, v3, Lm4d;->X0:Lgxc;

    .line 337
    .line 338
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    check-cast v10, Ljava/util/List;

    .line 343
    .line 344
    invoke-virtual {v15, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v16

    .line 348
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    if-nez v16, :cond_e

    .line 353
    .line 354
    if-ne v8, v6, :cond_f

    .line 355
    .line 356
    :cond_e
    new-instance v16, Lax9;

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    const/16 v23, 0x1a

    .line 361
    .line 362
    const/16 v17, 0x1

    .line 363
    .line 364
    const-class v19, Lm4d;

    .line 365
    .line 366
    const-string v20, "updateSearchMode"

    .line 367
    .line 368
    const-string v21, "updateSearchMode(Z)V"

    .line 369
    .line 370
    move-object/from16 v18, v3

    .line 371
    .line 372
    invoke-direct/range {v16 .. v23}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v8, v16

    .line 376
    .line 377
    invoke-virtual {v15, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_f
    check-cast v8, Lvg8;

    .line 381
    .line 382
    invoke-virtual {v15, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v16

    .line 386
    move/from16 p1, v2

    .line 387
    .line 388
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-nez v16, :cond_10

    .line 393
    .line 394
    if-ne v2, v6, :cond_11

    .line 395
    .line 396
    :cond_10
    new-instance v16, Lax9;

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const/16 v23, 0x1b

    .line 401
    .line 402
    const/16 v17, 0x1

    .line 403
    .line 404
    const-class v19, Lm4d;

    .line 405
    .line 406
    const-string v20, "search"

    .line 407
    .line 408
    const-string v21, "search(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    .line 409
    .line 410
    move-object/from16 v18, v3

    .line 411
    .line 412
    invoke-direct/range {v16 .. v23}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v2, v16

    .line 416
    .line 417
    invoke-virtual {v15, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_11
    check-cast v2, Lvg8;

    .line 421
    .line 422
    move-object/from16 v16, v7

    .line 423
    .line 424
    move-object v7, v11

    .line 425
    iget-object v11, v3, Lm4d;->c1:Lbic;

    .line 426
    .line 427
    check-cast v8, Le17;

    .line 428
    .line 429
    check-cast v2, Le17;

    .line 430
    .line 431
    move-object/from16 v18, v3

    .line 432
    .line 433
    move-object/from16 v3, v16

    .line 434
    .line 435
    const/high16 v16, 0x6000000

    .line 436
    .line 437
    move-object v0, v13

    .line 438
    move-object v13, v8

    .line 439
    move-object v8, v0

    .line 440
    move-object v1, v6

    .line 441
    move-object v6, v10

    .line 442
    move-object v10, v14

    .line 443
    move-object/from16 v0, v18

    .line 444
    .line 445
    move-object v14, v2

    .line 446
    move/from16 v2, p1

    .line 447
    .line 448
    invoke-static/range {v2 .. v16}, Lo2d;->i(FLlg6;Lp0g;Lt3d;Ljava/util/List;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lfxc;Le17;Le17;Lim3;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v15, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    if-nez v2, :cond_12

    .line 460
    .line 461
    if-ne v3, v1, :cond_13

    .line 462
    .line 463
    :cond_12
    new-instance v3, Lv0d;

    .line 464
    .line 465
    const/4 v1, 0x2

    .line 466
    invoke-direct {v3, v1, v0}, Lv0d;-><init>(ILjava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v15, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_13
    check-cast v3, Le17;

    .line 473
    .line 474
    invoke-static {v0, v3, v15}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v0, v24

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_14
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 481
    .line 482
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :cond_15
    invoke-virtual {v15}, Lh37;->X()V

    .line 487
    .line 488
    .line 489
    move-object/from16 v0, p1

    .line 490
    .line 491
    :goto_9
    invoke-virtual {v15}, Lh37;->v()Lv9e;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    if-eqz v1, :cond_16

    .line 496
    .line 497
    new-instance v2, Ln2d;

    .line 498
    .line 499
    const/4 v5, 0x0

    .line 500
    move-object/from16 v3, p0

    .line 501
    .line 502
    move/from16 v4, p3

    .line 503
    .line 504
    invoke-direct {v2, v3, v0, v4, v5}, Ln2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 505
    .line 506
    .line 507
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 508
    .line 509
    :cond_16
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lh9c;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lygb;->O(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lnyi;->E(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    sget-object v2, Li9c;->a:Li9c;

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p3, v2, p0, p1}, Lh9c;->a(Li9c;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p3, v2, p0, p1}, Lh9c;->a(Li9c;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lh9c;)Lqgc;
    .locals 3

    .line 1
    invoke-static {p0}, Lygb;->O(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lnyi;->E(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Li9c;->a:Li9c;

    .line 13
    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-nez p3, :cond_1

    .line 21
    .line 22
    new-instance p3, Lh9c;

    .line 23
    .line 24
    invoke-direct {p3}, Lh9c;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-nez p2, :cond_2

    .line 28
    .line 29
    new-instance p2, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p3, v2, p0, p1}, Lh9c;->a(Li9c;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    if-nez p3, :cond_4

    .line 42
    .line 43
    new-instance p3, Lh9c;

    .line 44
    .line 45
    invoke-direct {p3}, Lh9c;-><init>()V

    .line 46
    .line 47
    .line 48
    :cond_4
    invoke-virtual {p3, v2, p0, p1}, Lh9c;->a(Li9c;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    if-nez p2, :cond_6

    .line 53
    .line 54
    new-instance p2, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_6
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance p0, Lqgc;

    .line 63
    .line 64
    invoke-direct {p0, p2, p3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public static final u(Lalg;Landroid/content/Context;ZLjava/lang/String;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Lj9i;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-static/range {p4 .. p5}, Llpg;->c(J)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lbg0;->e:Lwtb;

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lwtb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v3, v0, Lalg;->a:Ldpb;

    .line 42
    .line 43
    iget-object v0, v0, Lalg;->a:Ldpb;

    .line 44
    .line 45
    sget-object v10, Lolg;->b:Lolg;

    .line 46
    .line 47
    invoke-virtual {v3, v10}, Ldpb;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    const/4 v12, 0x0

    .line 55
    move v13, v12

    .line 56
    :goto_0
    if-ge v13, v11, :cond_2

    .line 57
    .line 58
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v5, v3

    .line 63
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 64
    .line 65
    new-instance v14, Lted;

    .line 66
    .line 67
    invoke-direct {v14, v13}, Lted;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    new-instance v3, Lued;

    .line 79
    .line 80
    move/from16 v6, p2

    .line 81
    .line 82
    move-object/from16 v7, p3

    .line 83
    .line 84
    move-wide/from16 v8, p4

    .line 85
    .line 86
    invoke-direct/range {v3 .. v9}, Lued;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lklg;

    .line 90
    .line 91
    invoke-direct {v4, v14, v15, v12, v3}, Lklg;-><init>(Ljava/lang/Object;Ljava/lang/String;ILe17;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ldpb;->a(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v13, v13, 0x1

    .line 98
    .line 99
    move-object/from16 v4, p1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v0, v10}, Ldpb;->a(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    return-void
.end method

.method public static final v(Lard;Lrvd;)Lard;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lard;->b:Ljava/util/List;

    .line 5
    .line 6
    iget-boolean v1, p1, Lrvd;->c:Z

    .line 7
    .line 8
    sget-object v2, Lgs5;->a:Lgs5;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    move-object v7, v2

    .line 19
    goto :goto_4

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    iget-object v1, p1, Lrvd;->d:Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ltqd;

    .line 47
    .line 48
    iget v6, v6, Ltqd;->c:I

    .line 49
    .line 50
    if-ne v6, v1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v5, -0x1

    .line 57
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ltz v5, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v1, v3

    .line 65
    :goto_2
    if-eqz v1, :cond_4

    .line 66
    .line 67
    move-object v3, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    return-object v3

    .line 70
    :cond_5
    :goto_3
    invoke-static {v0}, Laz7;->y(Ljava/util/Collection;)Llz7;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v1, p1, Lrvd;->e:I

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1, v3}, Lwmk;->u(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_6
    move-object v7, v3

    .line 89
    :goto_4
    iget-object v5, p1, Lrvd;->b:Lcrd;

    .line 90
    .line 91
    iget-boolean p1, p1, Lrvd;->f:Z

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    :goto_5
    move-object v9, v2

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    iget-object v2, p0, Lard;->e:Ljava/util/List;

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :goto_6
    const/16 v10, 0xa

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    move-object v4, p0

    .line 105
    invoke-static/range {v4 .. v10}, Lard;->a(Lard;Lcrd;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)Lard;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public static final w(Lard;Lvvd;)Lard;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lard;->b:Ljava/util/List;

    .line 7
    .line 8
    iget-object v3, v1, Lvvd;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v4, v1, Lvvd;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-boolean v5, v1, Lvvd;->h:Z

    .line 13
    .line 14
    const/4 v6, -0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    move v9, v7

    .line 20
    goto :goto_3

    .line 21
    :cond_0
    if-nez v4, :cond_1

    .line 22
    .line 23
    move v9, v6

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    move v10, v7

    .line 30
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    if-eqz v11, :cond_3

    .line 35
    .line 36
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    check-cast v11, Ltqd;

    .line 41
    .line 42
    iget v11, v11, Ltqd;->c:I

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-ne v11, v12, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move v10, v6

    .line 55
    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    if-ltz v10, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move-object v9, v8

    .line 63
    :goto_2
    if-eqz v9, :cond_e

    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    invoke-static {v2, v9}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static {v10, v3}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-static {v2, v9}, Lae3;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-static {v10, v11}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iget-object v11, p0, Lard;->c:Ljava/util/List;

    .line 88
    .line 89
    if-eqz v11, :cond_c

    .line 90
    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    move v6, v7

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    if-nez v4, :cond_6

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move v12, v7

    .line 103
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_8

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    check-cast v13, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-static {v13, v2}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Ltqd;

    .line 124
    .line 125
    if-eqz v13, :cond_7

    .line 126
    .line 127
    iget v13, v13, Ltqd;->c:I

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-ne v13, v14, :cond_7

    .line 134
    .line 135
    move v6, v12

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    new-instance v3, Ljava/util/ArrayList;

    .line 145
    .line 146
    const/16 v4, 0xa

    .line 147
    .line 148
    invoke-static {v11, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_a

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-lt v5, v9, :cond_9

    .line 176
    .line 177
    add-int/2addr v5, v2

    .line 178
    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    invoke-static {v3, v6}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    new-instance v5, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    :goto_7
    if-ge v7, v2, :cond_b

    .line 198
    .line 199
    add-int v11, v9, v7

    .line 200
    .line 201
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_b
    iget-object v2, v1, Lvvd;->e:Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-static {v5, v2, v8}, Lwmk;->u(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v4, v2}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v3, v6}, Lae3;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v2, v3}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    :cond_c
    move-object v3, v8

    .line 230
    iget-object v2, v1, Lvvd;->b:Lcrd;

    .line 231
    .line 232
    iget-boolean v1, v1, Lvvd;->f:Z

    .line 233
    .line 234
    if-eqz v1, :cond_d

    .line 235
    .line 236
    sget-object v1, Lgs5;->a:Lgs5;

    .line 237
    .line 238
    :goto_8
    move-object v5, v1

    .line 239
    goto :goto_9

    .line 240
    :cond_d
    iget-object v1, p0, Lard;->e:Ljava/util/List;

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :goto_9
    const/16 v6, 0x8

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    move-object v0, p0

    .line 247
    move-object v1, v2

    .line 248
    move-object v2, v10

    .line 249
    invoke-static/range {v0 .. v6}, Lard;->a(Lard;Lcrd;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)Lard;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :cond_e
    iget-object v1, v1, Lvvd;->b:Lcrd;

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    const/16 v6, 0x1e

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v4, 0x0

    .line 262
    move-object v0, p0

    .line 263
    invoke-static/range {v0 .. v6}, Lard;->a(Lard;Lcrd;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)Lard;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0
.end method

.method public static final x(Lard;Lwvd;)Lard;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, Lwvd;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v0, p1, Lwvd;->i:Ljava/lang/Boolean;

    .line 7
    .line 8
    const/4 v1, 0x0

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
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lard;->c:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-static {v2}, Laz7;->y(Ljava/util/Collection;)Llz7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v4, p1, Lwvd;->e:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v5, p1, Lwvd;->f:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ltqd;

    .line 59
    .line 60
    iget v7, v7, Ltqd;->c:I

    .line 61
    .line 62
    if-ne v7, v5, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v1, -0x1

    .line 69
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-ltz v1, :cond_4

    .line 74
    .line 75
    move-object v3, v5

    .line 76
    :cond_4
    invoke-static {v0, v4, v3}, Lwmk;->u(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_5
    iget-object v1, p1, Lwvd;->b:Lcrd;

    .line 81
    .line 82
    iget-boolean p1, p1, Lwvd;->g:Z

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    sget-object p1, Lgs5;->a:Lgs5;

    .line 87
    .line 88
    :goto_3
    move-object v5, p1

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    iget-object p1, p0, Lard;->e:Ljava/util/List;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_4
    const/16 v6, 0x8

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    move-object v0, p0

    .line 97
    invoke-static/range {v0 .. v6}, Lard;->a(Lard;Lcrd;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)Lard;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static final y(Lard;Lxvd;)Lard;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lard;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, Laz7;->y(Ljava/util/Collection;)Llz7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljz7;->f()Lkz7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    iget-boolean v3, v1, Lkz7;->c:Z

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ldz7;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, p1, Lxvd;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ltqd;

    .line 41
    .line 42
    iget v4, v4, Ltqd;->c:I

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v1, p0, Lard;->c:Ljava/util/List;

    .line 59
    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-static {v2}, Lae3;->n1(Ljava/util/List;)Lr04;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v5}, Ll8a;->b0(I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/16 v6, 0x10

    .line 77
    .line 78
    if-ge v5, v6, :cond_2

    .line 79
    .line 80
    move v5, v6

    .line 81
    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Lr04;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :goto_1
    move-object v5, v4

    .line 91
    check-cast v5, Ljl5;

    .line 92
    .line 93
    iget-object v7, v5, Ljl5;->b:Ljava/util/Iterator;

    .line 94
    .line 95
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    invoke-virtual {v5}, Ljl5;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lku7;

    .line 106
    .line 107
    iget v7, v5, Lku7;->a:I

    .line 108
    .line 109
    iget-object v5, v5, Lku7;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Ljava/lang/Integer;

    .line 163
    .line 164
    if-eqz v5, :cond_4

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    :goto_3
    move-object v8, v4

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    const/4 v4, 0x0

    .line 173
    goto :goto_3

    .line 174
    :goto_4
    iget-object v6, p1, Lxvd;->b:Lcrd;

    .line 175
    .line 176
    new-instance v7, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {v2, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_7

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ltqd;

    .line 210
    .line 211
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_7
    iget-boolean p1, p1, Lxvd;->d:Z

    .line 216
    .line 217
    if-eqz p1, :cond_8

    .line 218
    .line 219
    sget-object p1, Lgs5;->a:Lgs5;

    .line 220
    .line 221
    :goto_6
    move-object v10, p1

    .line 222
    goto :goto_7

    .line 223
    :cond_8
    iget-object p1, p0, Lard;->e:Ljava/util/List;

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :goto_7
    const/16 v11, 0x8

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    move-object v5, p0

    .line 230
    invoke-static/range {v5 .. v11}, Lard;->a(Lard;Lcrd;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)Lard;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0
.end method

.method public static final z(Lard;Lyvd;)Lard;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lyvd;->d:Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object v3, v1, Lyvd;->c:Ljava/util/List;

    .line 11
    .line 12
    iget-object v4, v0, Lard;->c:Ljava/util/List;

    .line 13
    .line 14
    iget-object v5, v0, Lard;->b:Ljava/util/List;

    .line 15
    .line 16
    const/4 v6, -0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0xa

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    if-nez v4, :cond_c

    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v3, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-eqz v11, :cond_4

    .line 41
    .line 42
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    check-cast v11, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-eqz v13, :cond_1

    .line 61
    .line 62
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    move-object v14, v13

    .line 67
    check-cast v14, Ltqd;

    .line 68
    .line 69
    iget v14, v14, Ltqd;->c:I

    .line 70
    .line 71
    if-ne v14, v11, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v13, v9

    .line 75
    :goto_1
    if-nez v13, :cond_3

    .line 76
    .line 77
    :cond_2
    move-object v5, v9

    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v5, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_6

    .line 102
    .line 103
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    move-object v12, v11

    .line 108
    check-cast v12, Ltqd;

    .line 109
    .line 110
    iget v12, v12, Ltqd;->c:I

    .line 111
    .line 112
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v3, v12}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-nez v12, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move-object v11, v9

    .line 124
    :goto_3
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131
    .line 132
    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_8

    .line 148
    .line 149
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ltqd;

    .line 154
    .line 155
    iget v8, v8, Ltqd;->c:I

    .line 156
    .line 157
    if-ne v8, v2, :cond_7

    .line 158
    .line 159
    move v6, v7

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-ltz v6, :cond_9

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    move-object v2, v9

    .line 172
    :goto_6
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    add-int/lit8 v2, v2, 0x1

    .line 179
    .line 180
    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lae3;->r0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :goto_7
    move-object v5, v2

    .line 188
    goto :goto_8

    .line 189
    :cond_a
    invoke-static {v3}, Lae3;->r0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v4, v2}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    goto :goto_7

    .line 198
    :goto_8
    if-nez v5, :cond_b

    .line 199
    .line 200
    goto/16 :goto_17

    .line 201
    .line 202
    :cond_b
    move-object v3, v9

    .line 203
    :goto_9
    move-object v2, v5

    .line 204
    goto/16 :goto_18

    .line 205
    .line 206
    :cond_c
    new-instance v10, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {v3, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_13

    .line 224
    .line 225
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    :cond_d
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-eqz v14, :cond_10

    .line 244
    .line 245
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    move-object v15, v14

    .line 250
    check-cast v15, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    invoke-static {v15, v5}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    check-cast v15, Ltqd;

    .line 261
    .line 262
    if-eqz v15, :cond_e

    .line 263
    .line 264
    iget v15, v15, Ltqd;->c:I

    .line 265
    .line 266
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    goto :goto_c

    .line 271
    :cond_e
    move-object v15, v9

    .line 272
    :goto_c
    if-nez v15, :cond_f

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_f
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    if-ne v15, v12, :cond_d

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_10
    move-object v14, v9

    .line 283
    :goto_d
    if-nez v14, :cond_12

    .line 284
    .line 285
    :cond_11
    move-object v2, v9

    .line 286
    goto/16 :goto_16

    .line 287
    .line 288
    :cond_12
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_13
    new-instance v11, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-static {v4, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-eqz v12, :cond_16

    .line 310
    .line 311
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    move-object v13, v12

    .line 316
    check-cast v13, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    invoke-static {v13, v5}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    check-cast v13, Ltqd;

    .line 327
    .line 328
    if-eqz v13, :cond_14

    .line 329
    .line 330
    iget v13, v13, Ltqd;->c:I

    .line 331
    .line 332
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    goto :goto_f

    .line 337
    :cond_14
    move-object v13, v9

    .line 338
    :goto_f
    invoke-static {v3, v13}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    if-nez v13, :cond_15

    .line 343
    .line 344
    goto :goto_10

    .line 345
    :cond_15
    move-object v12, v9

    .line 346
    :goto_10
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 353
    .line 354
    .line 355
    if-eqz v2, :cond_1c

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-eqz v8, :cond_1a

    .line 370
    .line 371
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    check-cast v8, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    invoke-static {v8, v5}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    check-cast v8, Ltqd;

    .line 386
    .line 387
    if-eqz v8, :cond_17

    .line 388
    .line 389
    iget v8, v8, Ltqd;->c:I

    .line 390
    .line 391
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    goto :goto_12

    .line 396
    :cond_17
    move-object v8, v9

    .line 397
    :goto_12
    if-nez v8, :cond_18

    .line 398
    .line 399
    goto :goto_13

    .line 400
    :cond_18
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-ne v8, v2, :cond_19

    .line 405
    .line 406
    move v6, v7

    .line 407
    goto :goto_14

    .line 408
    :cond_19
    :goto_13
    add-int/lit8 v7, v7, 0x1

    .line 409
    .line 410
    goto :goto_11

    .line 411
    :cond_1a
    :goto_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    if-ltz v6, :cond_1b

    .line 416
    .line 417
    goto :goto_15

    .line 418
    :cond_1b
    move-object v2, v9

    .line 419
    :goto_15
    if-eqz v2, :cond_11

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    add-int/lit8 v2, v2, 0x1

    .line 426
    .line 427
    invoke-virtual {v3, v2, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 428
    .line 429
    .line 430
    invoke-static {v3}, Lae3;->r0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    goto :goto_16

    .line 435
    :cond_1c
    invoke-static {v3}, Lae3;->r0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v10, v2}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    :goto_16
    if-nez v2, :cond_1d

    .line 444
    .line 445
    :goto_17
    return-object v9

    .line 446
    :cond_1d
    move-object v3, v2

    .line 447
    goto/16 :goto_9

    .line 448
    .line 449
    :goto_18
    iget-object v4, v1, Lyvd;->b:Lcrd;

    .line 450
    .line 451
    iget-boolean v1, v1, Lyvd;->e:Z

    .line 452
    .line 453
    if-eqz v1, :cond_1e

    .line 454
    .line 455
    sget-object v1, Lgs5;->a:Lgs5;

    .line 456
    .line 457
    :goto_19
    move-object v5, v1

    .line 458
    goto :goto_1a

    .line 459
    :cond_1e
    iget-object v1, v0, Lard;->e:Ljava/util/List;

    .line 460
    .line 461
    goto :goto_19

    .line 462
    :goto_1a
    const/16 v6, 0x8

    .line 463
    .line 464
    move-object v1, v4

    .line 465
    const/4 v4, 0x0

    .line 466
    invoke-static/range {v0 .. v6}, Lard;->a(Lard;Lcrd;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)Lard;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    return-object v0
.end method
