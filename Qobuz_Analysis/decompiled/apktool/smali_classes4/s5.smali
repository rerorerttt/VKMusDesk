.class public final Ls5;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ls5;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Ls5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ls5;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ls5;->p:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ls5;->l:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Ls5;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ls5;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ls5;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ls5;->n:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Le5c;

    .line 17
    .line 18
    iget-wide v5, p1, Le5c;->a:J

    .line 19
    .line 20
    check-cast p0, Ltpb;

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v4, Ltpb;

    .line 28
    .line 29
    new-instance p0, Lxi5;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast v3, Lk34;

    .line 35
    .line 36
    new-instance p1, Lij5;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-direct {p1, p0, v7, v0}, Lij5;-><init>(Lxi5;Lbx3;I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-static {v3, v7, v7, p1, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 45
    .line 46
    .line 47
    invoke-interface {v4, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast v2, Le17;

    .line 51
    .line 52
    new-instance p0, Le5c;

    .line 53
    .line 54
    invoke-direct {p0, v5, v6}, Le5c;-><init>(J)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    check-cast p1, Lce5;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v2, Lc17;

    .line 67
    .line 68
    check-cast p0, Ltpb;

    .line 69
    .line 70
    check-cast v3, Ltpb;

    .line 71
    .line 72
    check-cast v4, Lk34;

    .line 73
    .line 74
    new-instance p1, Ll41;

    .line 75
    .line 76
    invoke-direct {p1, v2, p0, v3, v4}, Ll41;-><init>(Lc17;Ltpb;Ltpb;Lk34;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_1
    check-cast p1, Lxah;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v8, v2

    .line 102
    check-cast v8, Lppf;

    .line 103
    .line 104
    new-instance v5, Lr5;

    .line 105
    .line 106
    move-object v6, p0

    .line 107
    check-cast v6, Labh;

    .line 108
    .line 109
    move-object v7, v3

    .line 110
    check-cast v7, Ljy2;

    .line 111
    .line 112
    move-object v9, v4

    .line 113
    check-cast v9, Lppf;

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-direct/range {v5 .. v10}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iget-boolean v2, p1, Lxah;->a:Z

    .line 120
    .line 121
    if-eqz v2, :cond_0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {v5}, Lr5;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iput-boolean v2, p1, Lxah;->a:Z

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    return-object v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
