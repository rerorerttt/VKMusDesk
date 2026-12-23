.class public final synthetic Luh0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILdo7;)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    iput p3, p0, Luh0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Luh0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Luh0;->b:I

    .line 10
    .line 11
    iput p2, p0, Luh0;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(IIILgjb;)V
    .locals 0

    .line 14
    const/4 p3, 0x2

    iput p3, p0, Luh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luh0;->b:I

    iput p2, p0, Luh0;->c:I

    iput-object p4, p0, Luh0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILck3;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Luh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luh0;->b:I

    iput-object p3, p0, Luh0;->d:Ljava/lang/Object;

    iput p2, p0, Luh0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Loh5;II)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Luh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh0;->d:Ljava/lang/Object;

    iput p2, p0, Luh0;->b:I

    iput p3, p0, Luh0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Luh0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget v3, p0, Luh0;->c:I

    .line 7
    .line 8
    iget v4, p0, Luh0;->b:I

    .line 9
    .line 10
    iget-object p0, p0, Luh0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ldo7;

    .line 16
    .line 17
    check-cast p1, Lim3;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x7

    .line 25
    invoke-static {p2}, Lf0j;->T(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p0, v4, v3, p1, p2}, Lloj;->m(Ldo7;IILim3;I)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_0
    check-cast p0, Lgjb;

    .line 34
    .line 35
    check-cast p1, Lim3;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lf0j;->T(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {v4, v3, p2, p1, p0}, Lbg0;->j(IIILim3;Lgjb;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    check-cast p0, Loh5;

    .line 51
    .line 52
    check-cast p1, Lim3;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    or-int/lit8 p2, v4, 0x1

    .line 60
    .line 61
    invoke-static {p2}, Lf0j;->T(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p0, p1, p2, v3}, Lnhh;->b(Loh5;Lim3;II)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_2
    check-cast p0, Lck3;

    .line 70
    .line 71
    check-cast p1, Lim3;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    or-int/lit8 p2, v3, 0x1

    .line 79
    .line 80
    invoke-static {p2}, Lf0j;->T(I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-static {v4, p0, p1, p2}, Lm4i;->a(ILck3;Lim3;I)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
