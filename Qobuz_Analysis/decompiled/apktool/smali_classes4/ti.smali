.class public final synthetic Lti;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lc17;


# direct methods
.method public synthetic constructor <init>(ILc17;II)V
    .locals 0

    .line 12
    iput p4, p0, Lti;->a:I

    iput p1, p0, Lti;->b:I

    iput-object p2, p0, Lti;->c:Lc17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc17;II)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    iput p3, p0, Lti;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lti;->c:Lc17;

    .line 8
    .line 9
    iput p2, p0, Lti;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lc17;IIB)V
    .locals 0

    .line 13
    iput p3, p0, Lti;->a:I

    iput-object p1, p0, Lti;->c:Lc17;

    iput p2, p0, Lti;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lti;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Lti;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lti;->c:Lc17;

    .line 9
    .line 10
    check-cast p1, Lim3;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    or-int/lit8 p2, v3, 0x1

    .line 21
    .line 22
    invoke-static {p2}, Lf0j;->T(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, p1, p2}, Lm4i;->j(Lc17;Lim3;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    or-int/lit8 p2, v3, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Lf0j;->T(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p0, p1, p2}, Lzh3;->w(Lc17;Lim3;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lf0j;->T(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {v3, p2, p1, p0}, Lec7;->g(IILim3;Lc17;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lf0j;->T(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {v3, p2, p1, p0}, Ltz0;->m(IILim3;Lc17;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lf0j;->T(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {v3, p2, p1, p0}, Lkwi;->w(IILim3;Lc17;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lf0j;->T(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {v3, p2, p1, p0}, Ljh3;->b(IILim3;Lc17;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    or-int/lit8 p2, v3, 0x1

    .line 91
    .line 92
    invoke-static {p2}, Lf0j;->T(I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p0, p1, p2}, Lsa2;->a(Lc17;Lim3;I)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
