.class public final synthetic Lzxj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leyj;


# direct methods
.method public synthetic constructor <init>(Leyj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzxj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzxj;->b:Leyj;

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
    .locals 7

    .line 1
    iget v0, p0, Lzxj;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzxj;->b:Leyj;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Leyj;->g:Lpr9;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v2, v4, v1

    .line 19
    .line 20
    iget-object v5, v0, Lpr9;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v6, "transfer with type = %d has timed out"

    .line 23
    .line 24
    invoke-virtual {v0, v6, v4}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    const/16 v4, 0x65

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x2

    .line 38
    new-array v5, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v2, v5, v1

    .line 41
    .line 42
    aput-object v4, v5, v3

    .line 43
    .line 44
    const-string v1, "notify failed transfer with type = %d, reason = %d"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v5}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Leyj;->b:Ljava/util/Set;

    .line 50
    .line 51
    new-instance v1, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lyhf;

    .line 71
    .line 72
    invoke-virtual {v1}, Lyhf;->a()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p0}, Leyj;->a()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lh87;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lh87;-><init>(Leyj;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Leyj;->f:Lsgf;

    .line 89
    .line 90
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lsgf;->a(Ltgf;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
