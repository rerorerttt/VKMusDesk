.class public final synthetic Lu7f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llg6;


# direct methods
.method public synthetic constructor <init>(Llg6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu7f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu7f;->b:Llg6;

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
    iget v0, p0, Lu7f;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lu7f;->b:Llg6;

    .line 10
    .line 11
    check-cast p1, Lrt8;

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
    if-eq p1, v2, :cond_0

    .line 30
    .line 31
    move p1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v4

    .line 34
    :goto_0
    and-int/2addr p3, v3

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
    if-eqz p1, :cond_1

    .line 42
    .line 43
    check-cast p0, Lhg6;

    .line 44
    .line 45
    iget-object p0, p0, Lhg6;->a:Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-static {p0, p2, v4}, Lbod;->h(Ljava/lang/Throwable;Lim3;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p2}, Lh37;->X()V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-object v1

    .line 55
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 p1, p3, 0x11

    .line 59
    .line 60
    if-eq p1, v2, :cond_2

    .line 61
    .line 62
    move p1, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move p1, v4

    .line 65
    :goto_2
    and-int/2addr p3, v3

    .line 66
    check-cast p2, Lh37;

    .line 67
    .line 68
    invoke-virtual {p2, p3, p1}, Lh37;->U(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    check-cast p0, Lhg6;

    .line 75
    .line 76
    iget-object p0, p0, Lhg6;->a:Ljava/lang/Throwable;

    .line 77
    .line 78
    invoke-static {p0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-static {p1, v4, p2, p0}, Lbod;->i(FILim3;Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {p2}, Lh37;->X()V

    .line 88
    .line 89
    .line 90
    :goto_3
    return-object v1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
