.class public final Lbu4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfg9;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld6c;Lk6c;Luf9;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lbu4;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lbu4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbu4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhg9;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lbu4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbu4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v0, Lhy2;->c:Lhy2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Lhy2;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lfy2;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1}, Lhy2;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lfy2;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    iput-object v1, p0, Lbu4;->c:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lzt4;Lfg9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbu4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lbu4;->b:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lbu4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final O(Lig9;Lsf9;)V
    .locals 3

    .line 1
    iget v0, p0, Lbu4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lbu4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbu4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lfy2;

    .line 11
    .line 12
    iget-object p0, v2, Lfy2;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, p1, p2, v1}, Lfy2;->a(Ljava/util/List;Lig9;Lsf9;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lsf9;->ON_ANY:Lsf9;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p0, p1, p2, v1}, Lfy2;->a(Ljava/util/List;Lig9;Lsf9;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast v1, Ld6c;

    .line 36
    .line 37
    sget-object p1, Lj6c;->a:[I

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    aget p1, p1, p2

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    if-eq p1, p2, :cond_2

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    if-eq p1, p2, :cond_1

    .line 50
    .line 51
    const/4 p2, 0x3

    .line 52
    if-eq p1, p2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Lavb;->f()V

    .line 56
    .line 57
    .line 58
    check-cast v2, Luf9;

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Luf9;->c(Lhg9;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    invoke-virtual {v1, p0}, Ld6c;->h(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v1, p2}, Ld6c;->h(Z)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_1
    check-cast v1, Lzt4;

    .line 74
    .line 75
    sget-object p0, Lau4;->a:[I

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    aget p0, p0, v0

    .line 82
    .line 83
    packed-switch p0, :pswitch_data_1

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lmi2;->f()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_2
    const-string p0, "ON_ANY must not been send by anybody"

    .line 91
    .line 92
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_3
    invoke-interface {v1, p1}, Lzt4;->onDestroy(Lig9;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_4
    invoke-interface {v1, p1}, Lzt4;->onStop(Lig9;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_5
    invoke-interface {v1, p1}, Lzt4;->onPause(Lig9;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    invoke-interface {v1, p1}, Lzt4;->onResume(Lig9;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_7
    invoke-interface {v1, p1}, Lzt4;->onStart(Lig9;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_8
    invoke-interface {v1, p1}, Lzt4;->onCreate(Lig9;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    check-cast v2, Lfg9;

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-interface {v2, p1, p2}, Lfg9;->O(Lig9;Lsf9;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_2
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
