.class public final synthetic Lcw2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcw2;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcw2;->b:I

    .line 4
    .line 5
    iput-object p1, p0, Lcw2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcw2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcw2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcw2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lcw2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget p0, p0, Lcw2;->b:I

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lcx8;

    .line 14
    .line 15
    check-cast v2, Ltpb;

    .line 16
    .line 17
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v3, Lcx8;->e:Lek2;

    .line 33
    .line 34
    iget-object v0, v0, Lek2;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lxhc;

    .line 37
    .line 38
    invoke-virtual {v0}, Lxhc;->i()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, p0, :cond_0

    .line 43
    .line 44
    iget-object p0, v3, Lcx8;->e:Lek2;

    .line 45
    .line 46
    iget-object p0, p0, Lek2;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lxhc;

    .line 49
    .line 50
    invoke-virtual {p0}, Lxhc;->i()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    :cond_0
    const/4 v1, 0x1

    .line 57
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    check-cast v2, Lpu5;

    .line 65
    .line 66
    new-array v0, p0, [Lhdf;

    .line 67
    .line 68
    move v4, v1

    .line 69
    :goto_0
    if-ge v4, p0, :cond_2

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v6, 0x2e

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v6, v2, Lv5d;->e:[Ljava/lang/String;

    .line 85
    .line 86
    aget-object v6, v6, v4

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v6, La9g;->j:La9g;

    .line 96
    .line 97
    new-array v7, v1, [Lhdf;

    .line 98
    .line 99
    invoke-static {v5, v6, v7}, Ldtd;->w(Ljava/lang/String;Li5e;[Lhdf;)Ljdf;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    aput-object v5, v0, v4

    .line 104
    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-object v0

    .line 109
    :pswitch_1
    check-cast v3, Lbw2;

    .line 110
    .line 111
    check-cast v2, Lew2;

    .line 112
    .line 113
    iget v0, v3, Lbw2;->b:I

    .line 114
    .line 115
    if-eq p0, v0, :cond_3

    .line 116
    .line 117
    iget-object v0, v2, Lew2;->Z:Lqvb;

    .line 118
    .line 119
    new-instance v1, Lrub;

    .line 120
    .line 121
    iget-object v2, v2, Lew2;->Y:Lbw2;

    .line 122
    .line 123
    iget-object v2, v2, Lbw2;->c:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 124
    .line 125
    invoke-direct {v1, p0, v2}, Lrub;-><init>(ILcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1}, Lqvb;->z2(Lwub;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Lqvb;->r3()V

    .line 132
    .line 133
    .line 134
    :cond_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
