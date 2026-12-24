.class public final Lea2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lz7;
.implements Ltvf;
.implements Lud1;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lea2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xff

    .line 10
    .line 11
    iput p1, p0, Lea2;->b:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lea2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lkic;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lkic;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lea2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 39
    iput p3, p0, Lea2;->a:I

    iput p1, p0, Lea2;->b:I

    iput-object p2, p0, Lea2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 31
    iput p1, p0, Lea2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lea2;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput p1, p0, Lea2;->b:I

    .line 35
    sget-object p1, Lbr7;->c:Lbr7;

    if-eqz p2, :cond_1

    .line 36
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lbr7;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    .line 37
    array-length v0, p2

    invoke-direct {p1, v0, p2}, Lbr7;-><init>(I[I)V

    .line 38
    :cond_1
    :goto_0
    iput-object p1, p0, Lea2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 32
    iput p3, p0, Lea2;->a:I

    iput-object p1, p0, Lea2;->c:Ljava/lang/Object;

    iput p2, p0, Lea2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lea2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    .line 5
    iget p0, p0, Lea2;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public b()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lea2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk0j;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v1, Lk0j;->f:Lazi;

    .line 9
    .line 10
    invoke-virtual {v1}, Lk0j;->e()Lqzi;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-wide v4, v3, Lqzi;->h:J

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    sub-long/2addr v6, v4

    .line 23
    const-wide/16 v4, 0x3e8

    .line 24
    .line 25
    div-long v14, v6, v4

    .line 26
    .line 27
    new-instance v8, Lqzi;

    .line 28
    .line 29
    iget-object v9, v3, Lqzi;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v10, v3, Lqzi;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, v3, Lqzi;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v12, v3, Lqzi;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v13, v3, Lqzi;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v4, v3, Lqzi;->g:J

    .line 40
    .line 41
    iget-wide v6, v3, Lqzi;->h:J

    .line 42
    .line 43
    iget-object v3, v3, Lqzi;->r:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v20, v3

    .line 46
    .line 47
    iget v3, v0, Lea2;->b:I

    .line 48
    .line 49
    move/from16 v21, v3

    .line 50
    .line 51
    move-wide/from16 v16, v4

    .line 52
    .line 53
    move-wide/from16 v18, v6

    .line 54
    .line 55
    invoke-direct/range {v8 .. v21}, Lqzi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lk0j;->a(Lk0j;Lqzi;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Lk0j;->i:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    new-instance v3, Llzj;

    .line 64
    .line 65
    const/16 v4, 0x1b

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct {v3, v0, v8, v5, v4}, Llzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lk0j;->e:Llei;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, "Ending session #"

    .line 79
    .line 80
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Llei;->e(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-string v0, "Attempted to end session without calling start"

    .line 95
    .line 96
    invoke-static {v0}, Llei;->g(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object v0, v1, Lk0j;->a:Laui;

    .line 100
    .line 101
    invoke-static {}, Lmoi;->d0()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    check-cast v0, Lj0j;

    .line 106
    .line 107
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    iget-object v0, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    const-string v2, "SHOULD_DEPEND_ON_V3_SESSION"

    .line 117
    .line 118
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lea2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lml5;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public synthetic call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lea2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lct7;

    .line 4
    .line 5
    iget p0, p0, Lea2;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lct7;->a0(I)Ld3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public d(Lps4;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lea2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkic;

    .line 4
    .line 5
    iget-object v1, v0, Lkic;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Lps4;->d([BIIZ)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lkic;->a:[B

    .line 13
    .line 14
    aget-byte v1, v1, v2

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-wide/high16 p0, -0x8000000000000000L

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_0
    const/16 v4, 0x80

    .line 24
    .line 25
    move v5, v2

    .line 26
    :goto_0
    and-int v6, v1, v4

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    shr-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    not-int v4, v4

    .line 36
    and-int/2addr v1, v4

    .line 37
    iget-object v4, v0, Lkic;->a:[B

    .line 38
    .line 39
    invoke-virtual {p1, v4, v3, v5, v2}, Lps4;->d([BIIZ)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    if-ge v2, v5, :cond_2

    .line 43
    .line 44
    shl-int/lit8 p1, v1, 0x8

    .line 45
    .line 46
    iget-object v1, v0, Lkic;->a:[B

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    aget-byte v1, v1, v2

    .line 51
    .line 52
    and-int/lit16 v1, v1, 0xff

    .line 53
    .line 54
    add-int/2addr v1, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p1, p0, Lea2;->b:I

    .line 57
    .line 58
    add-int/2addr v5, v3

    .line 59
    add-int/2addr v5, p1

    .line 60
    iput v5, p0, Lea2;->b:I

    .line 61
    .line 62
    int-to-long p0, v1

    .line 63
    return-wide p0
.end method

.method public e(Llhk;)Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lea2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lea2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lq42;

    .line 10
    .line 11
    iget p0, p0, Lea2;->b:I

    .line 12
    .line 13
    new-instance v2, La7g;

    .line 14
    .line 15
    const/16 v3, 0x11

    .line 16
    .line 17
    invoke-direct {v2, v0, p1, v1, v3}, La7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lq42;->W(Lr42;I)V

    .line 21
    .line 22
    .line 23
    const-string p0, "reconnectIfNeeded"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lea2;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljyj;

    .line 29
    .line 30
    iget p0, p0, Lea2;->b:I

    .line 31
    .line 32
    :try_start_0
    iget-object v2, v0, Ljyj;->S:Lnuj;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    iget-object v2, v0, Ljyj;->S:Lnuj;

    .line 38
    .line 39
    iget-object v4, v0, Ljyj;->Q:Landroid/app/Application;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x2

    .line 46
    if-eq p0, v5, :cond_4

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    if-eq p0, v5, :cond_3

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    if-eq p0, v5, :cond_2

    .line 53
    .line 54
    const/4 v5, 0x5

    .line 55
    if-eq p0, v5, :cond_1

    .line 56
    .line 57
    const/4 v5, 0x6

    .line 58
    if-eq p0, v5, :cond_0

    .line 59
    .line 60
    const-string p0, "QUERY_PRODUCT_DETAILS_ASYNC"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const-string p0, "START_CONNECTION"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string p0, "IS_FEATURE_SUPPORTED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string p0, "CONSUME_ASYNC"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-string p0, "ACKNOWLEDGE_PURCHASE"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const-string p0, "LAUNCH_BILLING_FLOW"

    .line 78
    .line 79
    :goto_0
    new-instance v5, Lhyj;

    .line 80
    .line 81
    invoke-direct {v5, p1}, Lhyj;-><init>(Llhk;)V

    .line 82
    .line 83
    .line 84
    check-cast v2, Leuj;

    .line 85
    .line 86
    invoke-virtual {v2}, Lvkj;->q0()Landroid/os/Parcel;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget p0, Lauj;->a:I

    .line 97
    .line 98
    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    :try_start_1
    iget-object p0, v2, Lvkj;->h:Landroid/os/IBinder;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-interface {p0, v2, v6, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    :try_start_2
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_5
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    :goto_1
    const/16 v2, 0x1c

    .line 118
    .line 119
    sget-object v3, Lazj;->r:Lv42;

    .line 120
    .line 121
    const/16 v4, 0x5f

    .line 122
    .line 123
    invoke-virtual {v0, v4, v2, v3}, Ljyj;->s0(IILv42;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "BillingClientTesting"

    .line 127
    .line 128
    const-string v2, "An error occurred while retrieving billing override."

    .line 129
    .line 130
    invoke-static {v0, v2, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0}, Llhk;->a(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    const-string p0, "billingOverrideService.getBillingOverride"

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lea2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Lea2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lbr7;

    .line 16
    .line 17
    iget v2, v1, Lbr7;->b:I

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    iget v3, v1, Lbr7;->b:I

    .line 24
    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lbr7;->b(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Lhnh;->b0(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "UnsupportedBrands{major="

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lea2;->b:I

    .line 49
    .line 50
    invoke-static {p0}, Lhnh;->b0(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ", compatible="

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, "}"

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
