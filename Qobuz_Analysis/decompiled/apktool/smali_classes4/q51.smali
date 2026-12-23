.class public final synthetic Lq51;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm51;


# direct methods
.method public synthetic constructor <init>(Lm51;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq51;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq51;->b:Lm51;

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
    .locals 7

    .line 1
    iget v0, p0, Lq51;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object p0, p0, Lq51;->b:Lm51;

    .line 12
    .line 13
    check-cast p1, Lnb2;

    .line 14
    .line 15
    check-cast p2, Lim3;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 p1, p3, 0x11

    .line 30
    .line 31
    if-eq p1, v3, :cond_0

    .line 32
    .line 33
    move p1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v5

    .line 36
    :goto_0
    and-int/2addr p3, v4

    .line 37
    check-cast p2, Lh37;

    .line 38
    .line 39
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p0, p0, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->c:Ljava/lang/String;

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->b:Ljava/lang/String;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->a:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object p1, v6

    .line 63
    :cond_2
    :goto_1
    invoke-static {p1, v6, p2, v5, v2}, Lvqk;->g(Ljava/lang/String;Le17;Lim3;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {p2}, Lh37;->X()V

    .line 68
    .line 69
    .line 70
    :goto_2
    return-object v1

    .line 71
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    and-int/lit8 p1, p3, 0x11

    .line 75
    .line 76
    if-eq p1, v3, :cond_4

    .line 77
    .line 78
    move p1, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move p1, v5

    .line 81
    :goto_3
    and-int/2addr p3, v4

    .line 82
    check-cast p2, Lh37;

    .line 83
    .line 84
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    iget-object p0, p0, Lm51;->c:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget-object p3, p1, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->c:Ljava/lang/String;

    .line 97
    .line 98
    if-nez p3, :cond_5

    .line 99
    .line 100
    iget-object p3, p1, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->b:Ljava/lang/String;

    .line 101
    .line 102
    if-nez p3, :cond_5

    .line 103
    .line 104
    iget-object p3, p1, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->a:Ljava/lang/String;

    .line 105
    .line 106
    :cond_5
    if-nez p3, :cond_7

    .line 107
    .line 108
    :cond_6
    iget-object p3, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

    .line 109
    .line 110
    :cond_7
    invoke-static {p3, v6, p2, v5, v2}, Lvqk;->g(Ljava/lang/String;Le17;Lim3;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    invoke-virtual {p2}, Lh37;->X()V

    .line 115
    .line 116
    .line 117
    :goto_4
    return-object v1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
