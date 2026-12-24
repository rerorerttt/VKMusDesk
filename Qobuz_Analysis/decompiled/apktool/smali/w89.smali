.class public final Lw89;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj99;


# direct methods
.method public synthetic constructor <init>(Lj99;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw89;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw89;->b:Lj99;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p2, p0, Lw89;->a:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lw89;->b:Lj99;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lja;

    .line 11
    .line 12
    instance-of p2, p1, Lb8;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    check-cast p1, Lb8;

    .line 17
    .line 18
    iget-boolean p1, p1, Lb8;->b:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lv59;->m:Lru5;

    .line 23
    .line 24
    invoke-virtual {p1}, Lm3;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lv59;

    .line 39
    .line 40
    iget-object v1, p0, Lj99;->x:Ljava/util/EnumMap;

    .line 41
    .line 42
    sget-object v2, Lhgg;->a:Lhgg;

    .line 43
    .line 44
    invoke-virtual {v1, p2, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lj99;->a:Landroid/app/Application;

    .line 49
    .line 50
    const-string p2, "USER_LIBRARY_MAIN_SYNC_PREFS_NAME_1"

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance p2, Lgy8;

    .line 61
    .line 62
    const/16 v1, 0x14

    .line 63
    .line 64
    invoke-direct {p2, v1}, Lgy8;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lbg9;->w(Landroid/content/SharedPreferences;Le17;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lj99;->l()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object v0

    .line 74
    :pswitch_0
    check-cast p1, Luq3;

    .line 75
    .line 76
    iget-object p2, p0, Lj99;->b:Lz9;

    .line 77
    .line 78
    iget-object p2, p2, Lz9;->s:Lw0g;

    .line 79
    .line 80
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    instance-of p2, p2, Lb8;

    .line 85
    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    invoke-static {p1}, Lzf0;->V(Luq3;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lj99;->u:Lvw3;

    .line 95
    .line 96
    new-instance p2, Lrs2;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-direct {p2, p0, v1}, Lrs2;-><init>(Lj99;Lbx3;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x3

    .line 103
    invoke-static {p1, v1, v1, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 104
    .line 105
    .line 106
    :cond_2
    return-object v0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
