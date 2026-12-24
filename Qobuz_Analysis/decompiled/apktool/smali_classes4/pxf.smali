.class public final synthetic Lpxf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp23;

.field public final synthetic c:Z

.field public final synthetic d:Le17;


# direct methods
.method public synthetic constructor <init>(Lp23;ZLe17;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpxf;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpxf;->b:Lp23;

    .line 8
    .line 9
    iput-boolean p2, p0, Lpxf;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lpxf;->d:Le17;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lp23;ZLe17;I)V
    .locals 0

    .line 14
    const/4 p4, 0x0

    iput p4, p0, Lpxf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxf;->b:Lp23;

    iput-boolean p2, p0, Lpxf;->c:Z

    iput-object p3, p0, Lpxf;->d:Le17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lpxf;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lpxf;->d:Le17;

    .line 7
    .line 8
    iget-boolean v4, p0, Lpxf;->c:Z

    .line 9
    .line 10
    iget-object p0, p0, Lpxf;->b:Lp23;

    .line 11
    .line 12
    check-cast p1, Lim3;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eq v0, v5, :cond_0

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v6

    .line 32
    :goto_0
    and-int/2addr p2, v2

    .line 33
    check-cast p1, Lh37;

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-static {p0, v4, v3, p1, v6}, Li36;->d(Lp23;ZLe17;Lim3;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1}, Lh37;->X()V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-object v1

    .line 49
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lf0j;->T(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {p0, v4, v3, p1, p2}, Li36;->d(Lp23;ZLe17;Lim3;I)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
