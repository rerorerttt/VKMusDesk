.class public final synthetic Lcfb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lafb;


# direct methods
.method public synthetic constructor <init>(Lafb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcfb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcfb;->b:Lafb;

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
    .locals 9

    .line 1
    iget v0, p0, Lcfb;->a:I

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
    iget-object p0, p0, Lcfb;->b:Lafb;

    .line 10
    .line 11
    check-cast p1, Lnb2;

    .line 12
    .line 13
    check-cast p2, Lim3;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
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
    move-object v6, p2

    .line 35
    check-cast v6, Lh37;

    .line 36
    .line 37
    invoke-virtual {v6, p1, v2}, Lh37;->U(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lafb;->b:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 44
    .line 45
    sget-object p0, Lcom/qobuz/android/domain/model/mix/MixType;->Companion:Lahb;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x6

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static/range {v3 .. v8}, Lefb;->c(Lcom/qobuz/android/domain/model/mix/MixType;Lp0g;Le17;Lim3;II)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v6}, Lh37;->X()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v1

    .line 59
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    and-int/lit8 p1, p3, 0x11

    .line 63
    .line 64
    if-eq p1, v3, :cond_2

    .line 65
    .line 66
    move v2, v4

    .line 67
    :cond_2
    and-int/lit8 p1, p3, 0x1

    .line 68
    .line 69
    move-object v6, p2

    .line 70
    check-cast v6, Lh37;

    .line 71
    .line 72
    invoke-virtual {v6, p1, v2}, Lh37;->U(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object v3, p0, Lafb;->b:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 79
    .line 80
    sget-object p0, Lcom/qobuz/android/domain/model/mix/MixType;->Companion:Lahb;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x6

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static/range {v3 .. v8}, Lefb;->c(Lcom/qobuz/android/domain/model/mix/MixType;Lp0g;Le17;Lim3;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v6}, Lh37;->X()V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
