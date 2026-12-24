.class public final synthetic Lwib;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/domain/model/radio/RadioDomain;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/radio/RadioDomain;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwib;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwib;->b:Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/radio/RadioDomain;I)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput p2, p0, Lwib;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwib;->b:Lcom/qobuz/android/domain/model/radio/RadioDomain;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwib;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lwib;->b:Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 7
    .line 8
    check-cast p1, Lim3;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lf0j;->T(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p0, p1, p2}, Lpf7;->m(Lcom/qobuz/android/domain/model/radio/RadioDomain;Lim3;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    and-int/lit8 v0, p2, 0x3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v0, v3, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    and-int/2addr p2, v2

    .line 39
    check-cast p1, Lh37;

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    const/4 p2, 0x6

    .line 48
    const/4 v0, 0x4

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {p0, v2, p1, p2, v0}, Lvqk;->x(Lcom/qobuz/android/domain/model/radio/RadioDomain;Le17;Lim3;II)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Lh37;->X()V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
