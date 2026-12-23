.class public final synthetic Lst0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lvt0;
.implements Lnk9;
.implements Lqvh;
.implements Lv3c;
.implements Lns3;
.implements Lpj4;
.implements Lh7c;
.implements Lcx3;
.implements Ly5c;
.implements Lxfa;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lst0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lst0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILcr8;)I
    .locals 2

    .line 1
    iget v0, p0, Lst0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lst0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lk42;

    .line 10
    .line 11
    invoke-virtual {p0, v1, p1}, Lk42;->a(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast p0, Lj42;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1, p2}, Lj42;->a(IILcr8;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lst0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgd3;

    .line 4
    .line 5
    check-cast p1, Lzk5;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lzk5;->a(Lgd3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lkfa;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lst0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfhf;

    .line 4
    .line 5
    invoke-virtual {p1}, Lkfa;->K0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Lkfa;->k:Ltu0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ltu0;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p1, Lkfa;->q:Ljtc;

    .line 21
    .line 22
    iget-object v0, v0, Ljtc;->c:Lfhf;

    .line 23
    .line 24
    iget-wide v1, v0, Lfhf;->c:J

    .line 25
    .line 26
    iget-wide v3, p0, Lfhf;->c:J

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    if-gez v1, :cond_2

    .line 31
    .line 32
    invoke-static {p0, v0}, Lj9b;->a(Lfhf;Lfhf;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p1, Lkfa;->q:Ljtc;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljtc;->j(Lfhf;)Ljtc;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, p1, Lkfa;->q:Ljtc;

    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lst0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lst0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Class;

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Llgh;->a:Llgh;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Llgh;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Unable to create instance of "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :pswitch_0
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    const-string v0, "\' with no args"

    .line 46
    .line 47
    const-string v1, "Failed to invoke constructor \'"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_1
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p0

    .line 56
    sget-object v0, Lxde;->a:Lamd;

    .line 57
    .line 58
    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.13.2). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 59
    .line 60
    invoke-static {v0, p0}, Llae;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_2
    move-exception v3

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lxde;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0, v0}, Llae;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v2

    .line 92
    :catch_3
    move-exception v2

    .line 93
    new-instance v3, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    invoke-static {p0}, Lxde;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v3

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public createDataSource()Lrj4;
    .locals 1

    .line 1
    iget-object p0, p0, Lst0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly86;

    .line 4
    .line 5
    new-instance v0, Lfu3;

    .line 6
    .line 7
    iget-object p0, p0, Ly86;->a:Landroid/app/Application;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lfu3;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public d(Lb1i;Landroid/view/View;)Lb1i;
    .locals 4

    .line 1
    iget-object p0, p0, Lst0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 4
    .line 5
    sget v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->t:I

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x207

    .line 11
    .line 12
    iget-object p1, p1, Lb1i;->a:Ly0i;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ly0i;->i(I)Lcx7;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->o:Lct7;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lct7;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 28
    .line 29
    iget v0, p1, Lcx7;->b:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    iget p0, p1, Lcx7;->d:I

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p2, p1, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lb1i;->b:Lb1i;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_0
    const-string p0, "mainBinding"

    .line 67
    .line 68
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0
.end method

.method public e(Lzwi;ILandroid/os/Bundle;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lst0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lic0;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v3

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, Lzwi;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Llw7;

    .line 19
    .line 20
    invoke-interface {p2}, Llw7;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lzwi;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Llw7;

    .line 26
    .line 27
    invoke-interface {p2}, Llw7;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/os/Parcelable;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    move-object p3, v1

    .line 47
    :goto_0
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-string p1, "InputConnectionCompat"

    .line 55
    .line 56
    const-string p2, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object p1, p1, Lzwi;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Llw7;

    .line 67
    .line 68
    invoke-interface {p1}, Llw7;->getDescription()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v4, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    invoke-interface {p1}, Llw7;->a()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v4, v5}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v1, v4}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x1f

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    if-lt v0, v1, :cond_2

    .line 88
    .line 89
    new-instance v0, Llv3;

    .line 90
    .line 91
    invoke-direct {v0, p2, v4}, Llv3;-><init>(Landroid/content/ClipData;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v0, Lnv3;

    .line 96
    .line 97
    invoke-direct {v0}, Lnv3;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v0, Lnv3;->b:Landroid/content/ClipData;

    .line 101
    .line 102
    iput v4, v0, Lnv3;->c:I

    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, Llw7;->c()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v0, p1}, Lmv3;->a(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, p3}, Lmv3;->setExtras(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lmv3;->build()Lpv3;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p0, p1}, Lxrh;->j(Landroid/view/View;Lpv3;)Lpv3;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-nez p0, :cond_3

    .line 123
    .line 124
    return v3

    .line 125
    :cond_3
    return v2
.end method

.method public f(Lujg;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lst0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkm6;

    .line 4
    .line 5
    invoke-virtual {p1}, Lujg;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lkm6;->d:Lho3;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-static {v2}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lho3;->c:Lvok;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, v0, Lho3;->b:Lvo3;

    .line 24
    .line 25
    invoke-virtual {v0}, Lvo3;->a()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lujg;->h()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljo3;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v0, p1, Ljo3;->d:Lorg/json/JSONArray;

    .line 37
    .line 38
    const-string v2, "FirebaseRemoteConfig"

    .line 39
    .line 40
    iget-object v3, p0, Lkm6;->b:Lcl6;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :try_start_1
    invoke-static {v0}, Lkm6;->e(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v3, v0}, Lcl6;->c(Ljava/util/ArrayList;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lc6; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    const-string v3, "Could not update ABT experiments."

    .line 58
    .line 59
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :goto_1
    const-string v3, "Could not parse ABT experiments from the JSON response."

    .line 64
    .line 65
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    :goto_2
    iget-object p0, p0, Lkm6;->k:Lqy6;

    .line 69
    .line 70
    :try_start_2
    iget-object v0, p0, Lqy6;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljc;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljc;->h(Ljo3;)Luq1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p0, Lqy6;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/util/Set;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lj54;

    .line 97
    .line 98
    iget-object v3, p0, Lqy6;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    new-instance v4, Lkse;

    .line 103
    .line 104
    invoke-direct {v4, v1, v2, p1}, Lkse;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Lmm6; {:try_start_2 .. :try_end_2} :catch_2

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catch_2
    move-exception p0

    .line 112
    const-string p1, "FirebaseRemoteConfig"

    .line 113
    .line 114
    const-string v0, "Exception publishing RolloutsState to subscribers. Continuing to listen for changes."

    .line 115
    .line 116
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_1
    const-string p0, "FirebaseRemoteConfig"

    .line 121
    .line 122
    const-string p1, "Activated configs written to disk are null."

    .line 123
    .line 124
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_4
    const/4 v1, 0x1

    .line 128
    goto :goto_5

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    throw p0

    .line 132
    :cond_3
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lst0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lst0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Loma;

    .line 9
    .line 10
    check-cast p1, Lwrc;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lwrc;->G(Loma;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    check-cast p0, Lerh;

    .line 17
    .line 18
    check-cast p1, Lwrc;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lwrc;->c(Lerh;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_1
    check-cast p0, Ljava/util/List;

    .line 25
    .line 26
    check-cast p1, Lwrc;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lwrc;->K(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_2
    check-cast p0, Lmdb;

    .line 33
    .line 34
    check-cast p1, Lwrc;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lwrc;->Q(Lmdb;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :sswitch_3
    check-cast p0, Lr46;

    .line 41
    .line 42
    check-cast p1, Lwrc;

    .line 43
    .line 44
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 45
    .line 46
    iget-object p0, p0, Lx46;->S:Loma;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lwrc;->F(Loma;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_4
    check-cast p0, Ly94;

    .line 53
    .line 54
    check-cast p1, Lwrc;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Lwrc;->w(Ly94;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :sswitch_5
    check-cast p0, Lx46;

    .line 61
    .line 62
    check-cast p1, Lwrc;

    .line 63
    .line 64
    iget-object p0, p0, Lx46;->T:Loma;

    .line 65
    .line 66
    invoke-interface {p1, p0}, Lwrc;->G(Loma;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :sswitch_6
    check-cast p0, Lf12;

    .line 71
    .line 72
    check-cast p1, Lwrc;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lf12;->k()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-interface {p1, p0}, Lwrc;->e(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0xb -> :sswitch_5
        0xc -> :sswitch_4
        0xd -> :sswitch_3
        0xe -> :sswitch_2
        0xf -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lst0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lst0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lnj5;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lnj5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Void;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->a(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/Void;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 1

    .line 1
    iget v0, p0, Lst0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lst0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lxg2;

    .line 9
    .line 10
    invoke-static {}, Ltc2;->k()Lrui;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object p0, v0, Lrui;->t:Lxg2;

    .line 15
    .line 16
    sget-object v0, Ly14;->b:Liqi;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lxg2;->d()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Liqi;->o()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    check-cast p0, [I

    .line 31
    .line 32
    invoke-static {p0}, Lai/luciq/bug/BugReporting;->i([I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
