.class public final synthetic Lr;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu;


# direct methods
.method public synthetic constructor <init>(Lu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr;->b:Lu;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lr;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const-string v4, "LUCIQ-SR"

    .line 7
    .line 8
    iget-object p0, p0, Lr;->b:Lu;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string v0, "[Monitoring] Cleansing data store"

    .line 14
    .line 15
    invoke-static {v0, v4, v3}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Le9j;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Le9j;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lxfj;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lu;->d:Lmhj;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    new-instance v3, Lq6e;

    .line 33
    .line 34
    invoke-direct {v3, v1, v2, v0}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0}, Lq6e;->d(Leij;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    const-string v0, "[Monitoring] Shutting down data store"

    .line 44
    .line 45
    invoke-static {v0, v4, v3}, Lh8g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Le9j;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Le9j;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lqti;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lu;->d:Lmhj;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    new-instance v4, Lq6e;

    .line 63
    .line 64
    invoke-direct {v4, v1, v2, v0}, Lq6e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Lq6e;->d(Leij;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lu;->c:Lvt7;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    iput-object v1, v0, Lvt7;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Lvt7;->a()Lmhj;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lu;->d:Lmhj;

    .line 80
    .line 81
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
