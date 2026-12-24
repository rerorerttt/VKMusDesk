.class public final synthetic Lts1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqs1;


# direct methods
.method public synthetic constructor <init>(Lqs1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lts1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lts1;->b:Lqs1;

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
    .locals 8

    .line 1
    iget v0, p0, Lts1;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object p0, p0, Lts1;->b:Lqs1;

    .line 14
    .line 15
    check-cast p1, Lnb2;

    .line 16
    .line 17
    check-cast p2, Lim3;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 p1, p3, 0x11

    .line 32
    .line 33
    if-eq p1, v6, :cond_0

    .line 34
    .line 35
    move v5, v7

    .line 36
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 37
    .line 38
    check-cast p2, Lh37;

    .line 39
    .line 40
    invoke-virtual {p2, p1, v5}, Lh37;->U(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lqs1;->c:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 47
    .line 48
    sget-object p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->Companion:Ldt1;

    .line 49
    .line 50
    invoke-static {p0, v4, p2, v3, v2}, Ln8;->h(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Le17;Lim3;II)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p2}, Lh37;->X()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object v1

    .line 58
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 p1, p3, 0x11

    .line 62
    .line 63
    if-eq p1, v6, :cond_2

    .line 64
    .line 65
    move v5, v7

    .line 66
    :cond_2
    and-int/lit8 p1, p3, 0x1

    .line 67
    .line 68
    check-cast p2, Lh37;

    .line 69
    .line 70
    invoke-virtual {p2, p1, v5}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lqs1;->c:Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 77
    .line 78
    sget-object p1, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->Companion:Ldt1;

    .line 79
    .line 80
    invoke-static {p0, v4, p2, v3, v2}, Ln8;->h(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Le17;Lim3;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p2}, Lh37;->X()V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
