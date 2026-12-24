.class public final Lx45;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx45;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx45;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf55;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx45;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lx45;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    iget p0, p0, Lx45;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx45;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lx45;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/app/Application;

    .line 11
    .line 12
    const-class v1, Landroid/os/storage/StorageManager;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/os/storage/StorageManager;

    .line 19
    .line 20
    sput-object v0, Lec;->a:Landroid/os/storage/StorageManager;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, v0, Lx45;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lf55;

    .line 26
    .line 27
    iget-object v1, v0, Lf55;->c:Lji3;

    .line 28
    .line 29
    iget-object v2, v0, Lf55;->a:Lw45;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v2, "46a9cc96-c1fd-4402-b2d9-d834faab7635"

    .line 35
    .line 36
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lx98;->S(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_0
    sget-object v2, Lio/didomi/sdk/Didomi;->Companion:Lio/didomi/sdk/Didomi$Companion;

    .line 49
    .line 50
    invoke-virtual {v2}, Lio/didomi/sdk/Didomi$Companion;->getInstance()Lio/didomi/sdk/Didomi;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lio/didomi/sdk/DidomiInitializeParameters;

    .line 55
    .line 56
    const-string v5, "46a9cc96-c1fd-4402-b2d9-d834faab7635"

    .line 57
    .line 58
    const-string v11, "yeKjWtfM"

    .line 59
    .line 60
    const/16 v17, 0xfbe

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    invoke-direct/range {v4 .. v18}, Lio/didomi/sdk/DidomiInitializeParameters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v5, p1

    .line 79
    .line 80
    invoke-virtual {v3, v5, v4}, Lio/didomi/sdk/Didomi;->initialize(Landroid/app/Application;Lio/didomi/sdk/DidomiInitializeParameters;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lio/didomi/sdk/Didomi$Companion;->getInstance()Lio/didomi/sdk/Didomi;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Ly45;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct {v4, v0, v5}, Ly45;-><init>(Lf55;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Lio/didomi/sdk/Didomi;->onReady(Lio/didomi/sdk/functionalinterfaces/DidomiCallable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lio/didomi/sdk/Didomi$Companion;->getInstance()Lio/didomi/sdk/Didomi;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Ly45;

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    invoke-direct {v3, v0, v4}, Ly45;-><init>(Lf55;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lio/didomi/sdk/Didomi;->onError(Lio/didomi/sdk/functionalinterfaces/DidomiCallable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    sget-object v2, Lmrg;->a:Lkrg;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lx98;->S(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void

    .line 122
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
