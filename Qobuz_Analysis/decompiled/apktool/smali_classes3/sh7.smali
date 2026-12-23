.class public final synthetic Lsh7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lsh7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsh7;->d:Ljava/lang/Object;

    iput p4, p0, Lsh7;->b:I

    iput-object p3, p0, Lsh7;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lth7;Ltaa;Lfnc;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsh7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsh7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsh7;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsh7;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lsh7;->b:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lsh7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lsh7;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Lsh7;->b:I

    .line 7
    .line 8
    iget-object v4, p0, Lsh7;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lsh7;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    check-cast p1, Lhve;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "\n        UPDATE media_cache_item SET secret_key = ?\n        WHERE track_id = ? AND format_id = ? AND cache_mode = ?\n            AND secret_key IS NULL\n        "

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :try_start_0
    invoke-interface {v5, v1, p0}, Lmve;->B(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-interface {v5, p0, v4}, Lmve;->B(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    int-to-long v0, v3

    .line 41
    invoke-interface {v5, p0, v0, v1}, Lmve;->a(IJ)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    invoke-interface {v5, p0, v2}, Lmve;->B(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v5}, Lmve;->d0()Z

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Llf1;->z(Lhve;)I

    .line 52
    .line 53
    .line 54
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :pswitch_0
    check-cast p0, Lth7;

    .line 70
    .line 71
    check-cast v4, Ltaa;

    .line 72
    .line 73
    check-cast v2, Lfnc;

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    check-cast v5, Lenc;

    .line 77
    .line 78
    iget v6, p0, Lth7;->b:I

    .line 79
    .line 80
    iget-object p1, p0, Lth7;->a:Leng;

    .line 81
    .line 82
    iget-object v7, p0, Lth7;->c:Lh7h;

    .line 83
    .line 84
    iget-object p0, p0, Lth7;->d:Lc17;

    .line 85
    .line 86
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lcpg;

    .line 91
    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    iget-object p0, p0, Lcpg;->a:Lbpg;

    .line 95
    .line 96
    :goto_0
    move-object v8, p0

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    const/4 p0, 0x0

    .line 99
    goto :goto_0

    .line 100
    :goto_1
    invoke-interface {v4}, Lh58;->getLayoutDirection()Lcr8;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object v0, Lcr8;->b:Lcr8;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    if-ne p0, v0, :cond_1

    .line 108
    .line 109
    move v9, v1

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    move v9, v4

    .line 112
    :goto_2
    iget v10, v2, Lfnc;->a:I

    .line 113
    .line 114
    invoke-static/range {v5 .. v10}, Lbg9;->p(Lenc;ILh7h;Lbpg;ZI)Loae;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object v0, Lmac;->b:Lmac;

    .line 119
    .line 120
    iget v1, v2, Lfnc;->a:I

    .line 121
    .line 122
    invoke-virtual {p1, v0, p0, v3, v1}, Leng;->a(Lmac;Loae;II)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p1, Leng;->a:Lwhc;

    .line 126
    .line 127
    invoke-virtual {p0}, Lwhc;->i()F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    neg-float p0, p0

    .line 132
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {v5, v2, p0, v4}, Lenc;->l(Lenc;Lfnc;II)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Lpfh;->a:Lpfh;

    .line 140
    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
