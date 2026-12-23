.class public final synthetic Leyh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk75;

.field public final synthetic c:Lcom/qobuz/android/domain/model/mix/MixDomain;

.field public final synthetic d:Lvhc;


# direct methods
.method public synthetic constructor <init>(Lk75;Lcom/qobuz/android/domain/model/mix/MixDomain;Lvhc;I)V
    .locals 0

    .line 1
    iput p4, p0, Leyh;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Leyh;->b:Lk75;

    .line 4
    .line 5
    iput-object p2, p0, Leyh;->c:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 6
    .line 7
    iput-object p3, p0, Leyh;->d:Lvhc;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leyh;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Leyh;->d:Lvhc;

    .line 9
    .line 10
    iget-object v5, v0, Leyh;->c:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 11
    .line 12
    iget-object v0, v0, Leyh;->b:Lk75;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Ll75;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Ll75;->c:Lvj6;

    .line 29
    .line 30
    iget-object v6, v1, Lvj6;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Lpka;

    .line 33
    .line 34
    invoke-virtual {v0, v4, v3}, Ll75;->v(Lvhc;I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lvj6;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroid/app/Application;

    .line 44
    .line 45
    iget-object v1, v5, Lcom/qobuz/android/domain/model/mix/MixDomain;->a:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 46
    .line 47
    invoke-static {v1}, Lm3h;->a(Lcom/qobuz/android/domain/model/mix/MixType;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-static {v5, v0}, Lsg5;->S(Lcom/qobuz/android/domain/model/mix/MixDomain;Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x1c0

    .line 57
    .line 58
    sget-object v7, Ln3h;->c:Ln3h;

    .line 59
    .line 60
    const-string v8, "Mix"

    .line 61
    .line 62
    sget-object v12, Lf3h;->b:Lf3h;

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    invoke-static/range {v7 .. v16}, Ltdb;->r(Ln3h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lf3h;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v3, Lfnh;->a:Ljava/util/Set;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const-class v7, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 78
    .line 79
    invoke-virtual {v1, v7, v3, v4}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v0}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    const-string v0, ""

    .line 90
    .line 91
    :cond_0
    sget-object v1, Lxpc;->a:Lupc;

    .line 92
    .line 93
    invoke-virtual {v6, v5, v1, v0}, Lpka;->g(Lcom/qobuz/android/domain/model/mix/MixDomain;Lxpc;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_0
    iget-object v1, v5, Lcom/qobuz/android/domain/model/mix/MixDomain;->a:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 98
    .line 99
    check-cast v0, Ll75;

    .line 100
    .line 101
    invoke-virtual {v0, v3, v1, v4}, Ll75;->k(ILjava/lang/Object;Lvhc;)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
