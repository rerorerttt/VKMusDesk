.class public final synthetic Lngj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltgj;


# direct methods
.method public synthetic constructor <init>(Ltgj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lngj;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lngj;->b:Ltgj;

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
    iget v0, p0, Lngj;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lngj;->b:Ltgj;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ltgj;->f:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Ltgj;->w()Lcic;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "APPLICATION_FOREGROUND"

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v5, v0, Lcic;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v6, "COMPOSE_STARTED"

    .line 28
    .line 29
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-static {v2}, Levh;->a(Ljava/lang/String;)Ldvh;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v5, v0, Lcic;->c:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v5, v2, Ldvh;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v0, Lcic;->b:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v5, v2, Ldvh;->d:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, v2, Ldvh;->h:Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean v1, v2, Ldvh;->b:Z

    .line 50
    .line 51
    iput-object v4, v2, Ldvh;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2}, Ldvh;->a()Levh;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Lcic;->a(Levh;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v2}, Levh;->a(Ljava/lang/String;)Ldvh;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v4, v0, Ldvh;->e:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v4, v0, Ldvh;->d:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v3, v0, Ldvh;->h:Ljava/lang/String;

    .line 70
    .line 71
    iput-boolean v1, v0, Ldvh;->b:Z

    .line 72
    .line 73
    iput-object v4, v0, Ldvh;->j:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Ldvh;->a()Levh;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Ltgj;->c:Levh;

    .line 80
    .line 81
    :goto_0
    iput-boolean v1, p0, Ltgj;->f:Z

    .line 82
    .line 83
    :goto_1
    return-void

    .line 84
    :pswitch_0
    invoke-virtual {p0}, Ltgj;->A()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
