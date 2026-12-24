.class public final Lv57;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La67;


# direct methods
.method public synthetic constructor <init>(La67;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv57;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv57;->b:La67;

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
    .locals 5

    .line 1
    iget p2, p0, Lv57;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lja;

    .line 7
    .line 8
    instance-of p2, p1, Lb8;

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    check-cast p1, Lb8;

    .line 13
    .line 14
    iget-boolean p1, p1, Lb8;->b:Z

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lv57;->b:La67;

    .line 20
    .line 21
    sget-object v0, Lgs5;->a:Lgs5;

    .line 22
    .line 23
    iput-object v0, p1, La67;->f:Ljava/util/List;

    .line 24
    .line 25
    iget-object p1, p0, Lv57;->b:La67;

    .line 26
    .line 27
    iput-boolean p2, p1, La67;->h:Z

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lv57;->b:La67;

    .line 30
    .line 31
    iget-object p1, p0, La67;->c:Lcjf;

    .line 32
    .line 33
    iget-boolean v0, p0, La67;->h:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, La67;->h:Z

    .line 40
    .line 41
    iget-object v1, p0, La67;->j:Lvw3;

    .line 42
    .line 43
    new-instance v2, Ly57;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, p0, v3, p2}, Ly57;-><init>(La67;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-static {v1, v3, v3, v2, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, La67;->i:Ltob;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "SAVE_GENRE"

    .line 60
    .line 61
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lel9;->l(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcjf;->c()Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    invoke-static {}, Ls57;->values()[Ls57;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    array-length v0, p1

    .line 87
    :goto_0
    if-ge p2, v0, :cond_2

    .line 88
    .line 89
    aget-object v1, p1, p2

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p0, v1}, La67;->d(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 p2, p2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 105
    .line 106
    iget-object p2, p0, Lv57;->b:La67;

    .line 107
    .line 108
    iput-object p1, p2, La67;->f:Ljava/util/List;

    .line 109
    .line 110
    iget-object p0, p0, Lv57;->b:La67;

    .line 111
    .line 112
    invoke-virtual {p0}, La67;->c()V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lpfh;->a:Lpfh;

    .line 116
    .line 117
    return-object p0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
