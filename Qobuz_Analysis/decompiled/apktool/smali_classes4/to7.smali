.class public final synthetic Lto7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwo7;


# direct methods
.method public synthetic constructor <init>(Lwo7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lto7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lto7;->b:Lwo7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lto7;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lto7;->b:Lwo7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lhre;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lwo7;->h:Lwhc;

    .line 16
    .line 17
    invoke-virtual {v0}, Lwhc;->i()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Lhre;->l(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lwo7;->h:Lwhc;

    .line 25
    .line 26
    invoke-virtual {v0}, Lwhc;->i()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Lhre;->m(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lwo7;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    shr-long/2addr v2, v0

    .line 40
    long-to-int v0, v2

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Lhre;->u(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lwo7;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    const-wide v4, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v2, v4

    .line 58
    long-to-int p0, v2

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1, p0}, Lhre;->w(F)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_0
    check-cast p1, Lqz7;

    .line 68
    .line 69
    iget-wide v2, p1, Lqz7;->a:J

    .line 70
    .line 71
    iget-object p0, p0, Lwo7;->d:Lbic;

    .line 72
    .line 73
    new-instance p1, Lqz7;

    .line 74
    .line 75
    invoke-direct {p1, v2, v3}, Lqz7;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_1
    check-cast p1, Lqz7;

    .line 83
    .line 84
    iget-wide v2, p1, Lqz7;->a:J

    .line 85
    .line 86
    iget-object p0, p0, Lwo7;->c:Lbic;

    .line 87
    .line 88
    new-instance p1, Lqz7;

    .line 89
    .line 90
    invoke-direct {p1, v2, v3}, Lqz7;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
