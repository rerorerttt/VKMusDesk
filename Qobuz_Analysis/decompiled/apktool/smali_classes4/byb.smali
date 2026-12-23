.class public final Lbyb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/braze/models/cards/Card;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/models/cards/Card;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbyb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbyb;->b:Lcom/braze/models/cards/Card;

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
    .locals 5

    .line 1
    iget v0, p0, Lbyb;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lbyb;->b:Lcom/braze/models/cards/Card;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Loue;

    .line 15
    .line 16
    check-cast p2, Lim3;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 28
    .line 29
    if-eq p1, v2, :cond_0

    .line 30
    .line 31
    move p1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v3

    .line 34
    :goto_0
    and-int/2addr p3, v4

    .line 35
    check-cast p2, Lh37;

    .line 36
    .line 37
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    instance-of p1, p0, Lcom/braze/models/cards/CaptionedImageCard;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const p1, -0x4d48c0a2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p2, v3}, Let7;->k(Lcom/braze/models/cards/Card;Lim3;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v3}, Lh37;->r(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    instance-of p1, p0, Lcom/braze/models/cards/ShortNewsCard;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    instance-of p1, p0, Lcom/braze/models/cards/TextAnnouncementCard;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    instance-of p1, p0, Lcom/braze/models/cards/ImageOnlyCard;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const p0, -0x5bcc52e8

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p0}, Lh37;->d0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v3}, Lh37;->r(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_1
    const p1, -0x4d48b2f1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p2, v3}, Lurd;->a(Lcom/braze/models/cards/Card;Lim3;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v3}, Lh37;->r(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {p2}, Lh37;->X()V

    .line 97
    .line 98
    .line 99
    :goto_2
    return-object v1

    .line 100
    :pswitch_0
    check-cast p1, Loue;

    .line 101
    .line 102
    check-cast p2, Lim3;

    .line 103
    .line 104
    check-cast p3, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    and-int/lit8 p1, p3, 0x11

    .line 114
    .line 115
    if-eq p1, v2, :cond_5

    .line 116
    .line 117
    move p1, v4

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move p1, v3

    .line 120
    :goto_3
    and-int/2addr p3, v4

    .line 121
    check-cast p2, Lh37;

    .line 122
    .line 123
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    instance-of p1, p0, Lcom/braze/models/cards/CaptionedImageCard;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    const p1, 0x15f57780

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p2, v3}, Let7;->k(Lcom/braze/models/cards/Card;Lim3;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v3}, Lh37;->r(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    instance-of p1, p0, Lcom/braze/models/cards/ShortNewsCard;

    .line 147
    .line 148
    if-nez p1, :cond_8

    .line 149
    .line 150
    instance-of p1, p0, Lcom/braze/models/cards/TextAnnouncementCard;

    .line 151
    .line 152
    if-nez p1, :cond_8

    .line 153
    .line 154
    instance-of p1, p0, Lcom/braze/models/cards/ImageOnlyCard;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    const p0, -0x574348ca

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p0}, Lh37;->d0(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v3}, Lh37;->r(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    :goto_4
    const p1, 0x15f585b9

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Lh37;->d0(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {p0, p2, v3}, Lurd;->a(Lcom/braze/models/cards/Card;Lim3;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v3}, Lh37;->r(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    invoke-virtual {p2}, Lh37;->X()V

    .line 183
    .line 184
    .line 185
    :goto_5
    return-object v1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
