.class public final synthetic Lt51;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/domain/model/artist/ArtistDomain;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt51;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt51;->b:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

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
    iget v0, p0, Lt51;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Lt51;->b:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lif3;

    .line 15
    .line 16
    check-cast p2, Lim3;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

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
    if-eq p1, v3, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 33
    .line 34
    check-cast p2, Lh37;

    .line 35
    .line 36
    invoke-virtual {p2, p1, v2}, Lh37;->U(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 43
    .line 44
    const/16 p1, 0x8

    .line 45
    .line 46
    invoke-static {p0, p2, p1}, Lec7;->o(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lim3;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p2}, Lh37;->X()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object v1

    .line 54
    :pswitch_0
    check-cast p1, Lnb2;

    .line 55
    .line 56
    check-cast p2, Lim3;

    .line 57
    .line 58
    check-cast p3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    and-int/lit8 p1, p3, 0x11

    .line 68
    .line 69
    if-eq p1, v3, :cond_2

    .line 70
    .line 71
    move p1, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move p1, v2

    .line 74
    :goto_1
    and-int/2addr p3, v4

    .line 75
    check-cast p2, Lh37;

    .line 76
    .line 77
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    iget-object p1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object p3, p1, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->c:Ljava/lang/String;

    .line 88
    .line 89
    if-nez p3, :cond_3

    .line 90
    .line 91
    iget-object p3, p1, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->b:Ljava/lang/String;

    .line 92
    .line 93
    if-nez p3, :cond_3

    .line 94
    .line 95
    iget-object p3, p1, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->a:Ljava/lang/String;

    .line 96
    .line 97
    :cond_3
    if-nez p3, :cond_5

    .line 98
    .line 99
    :cond_4
    iget-object p3, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

    .line 100
    .line 101
    :cond_5
    const/4 p0, 0x0

    .line 102
    const/4 p1, 0x2

    .line 103
    invoke-static {p3, p0, p2, v2, p1}, Lvqk;->g(Ljava/lang/String;Le17;Lim3;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-virtual {p2}, Lh37;->X()V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
