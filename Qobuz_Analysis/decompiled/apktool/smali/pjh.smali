.class public final Lpjh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpjh;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpjh;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lpjh;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpjh;->b:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lr6c;

    .line 9
    .line 10
    const-string v1, "chats_disk_cache"

    .line 11
    .line 12
    const-string v2, "/chats.cache"

    .line 13
    .line 14
    const-class v3, Loli;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, v2, v3}, Lr6c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lok2;->u()Lok2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lok2;->m(Lhk2;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lr6c;

    .line 27
    .line 28
    const-string v1, "read_queue_disk_cache_key"

    .line 29
    .line 30
    const-string v2, "/read_queue.cache"

    .line 31
    .line 32
    const-class v3, Ly8j;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, v2, v3}, Lr6c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lok2;->u()Lok2;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v0}, Lok2;->m(Lhk2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "failed to prepare chat cache due to "

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "LUCIQ-BR"

    .line 54
    .line 55
    invoke-static {p0, v0, v1}, Ldr;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_0
    const-string v0, "LUCIQ-Core"

    .line 60
    .line 61
    const-string v1, "Creating UserAttributes disk cache"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lr6c;

    .line 67
    .line 68
    const-string v1, "/user_attributes.cache"

    .line 69
    .line 70
    const-class v2, Lnjh;

    .line 71
    .line 72
    const-string v3, "user_attributes_disk_cache"

    .line 73
    .line 74
    invoke-direct {v0, p0, v3, v1, v2}, Lr6c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lok2;->u()Lok2;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, v0}, Lok2;->m(Lhk2;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
