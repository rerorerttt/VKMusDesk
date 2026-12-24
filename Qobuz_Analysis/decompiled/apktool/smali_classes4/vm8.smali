.class public final synthetic Lvm8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrm8;


# direct methods
.method public synthetic constructor <init>(Lrm8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvm8;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvm8;->b:Lrm8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lvm8;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, ".jpg"

    .line 7
    .line 8
    const-string v4, "https://static.qobuz.com/images/labels/backgrounds/"

    .line 9
    .line 10
    const-string v5, ""

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object p0, p0, Lvm8;->b:Lrm8;

    .line 18
    .line 19
    check-cast p1, Lnb2;

    .line 20
    .line 21
    check-cast p2, Lim3;

    .line 22
    .line 23
    check-cast p3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 p1, p3, 0x11

    .line 36
    .line 37
    if-eq p1, v6, :cond_0

    .line 38
    .line 39
    move p1, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, v8

    .line 42
    :goto_0
    and-int/2addr p3, v7

    .line 43
    check-cast p2, Lh37;

    .line 44
    .line 45
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-object p0, p0, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v5, p1

    .line 59
    :goto_1
    invoke-static {v5}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->e:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-static {v4, p0, v3}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object p1, v9

    .line 75
    :cond_3
    :goto_2
    invoke-static {p1, v9, p2, v8, v2}, Lhij;->r(Ljava/lang/String;Le17;Lim3;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-virtual {p2}, Lh37;->X()V

    .line 80
    .line 81
    .line 82
    :goto_3
    return-object v1

    .line 83
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    and-int/lit8 p1, p3, 0x11

    .line 87
    .line 88
    if-eq p1, v6, :cond_5

    .line 89
    .line 90
    move p1, v7

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move p1, v8

    .line 93
    :goto_4
    and-int/2addr p3, v7

    .line 94
    check-cast p2, Lh37;

    .line 95
    .line 96
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_9

    .line 101
    .line 102
    iget-object p0, p0, Lrm8;->c:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->f:Ljava/lang/String;

    .line 105
    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move-object v5, p1

    .line 110
    :goto_5
    invoke-static {v5}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_8

    .line 115
    .line 116
    iget-object p0, p0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->e:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    invoke-static {v4, p0, v3}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    move-object p1, v9

    .line 126
    :cond_8
    :goto_6
    invoke-static {p1, v9, p2, v8, v2}, Lhij;->r(Ljava/lang/String;Le17;Lim3;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    invoke-virtual {p2}, Lh37;->X()V

    .line 131
    .line 132
    .line 133
    :goto_7
    return-object v1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
