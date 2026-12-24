.class public final Lox;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lth5;


# instance fields
.field public final a:Lvh5;

.field public final b:Ltu0;

.field public final c:Lnx;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvh5;

    .line 5
    .line 6
    invoke-direct {v0}, Lfjb;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, v0, Lvh5;->q:J

    .line 12
    .line 13
    iput-object v0, p0, Lox;->a:Lvh5;

    .line 14
    .line 15
    new-instance v0, Ltu0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ltu0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lox;->b:Ltu0;

    .line 22
    .line 23
    new-instance v0, Lnx;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lnx;-><init>(Lox;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lox;->c:Lnx;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    .line 1
    new-instance p1, Lzwi;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lzwi;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object v0, p0, Lox;->b:Ltu0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object p0, p0, Lox;->a:Lvh5;

    .line 16
    .line 17
    packed-switch p2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lvh5;->I0()V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :pswitch_1
    invoke-virtual {p0}, Lvh5;->H0()V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :pswitch_2
    new-instance p2, Lj1;

    .line 30
    .line 31
    const/16 v2, 0x15

    .line 32
    .line 33
    invoke-direct {p2, v2, p1}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p2}, Lad5;->x(La9h;Le17;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ltu0;->clear()V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :pswitch_3
    invoke-virtual {p0}, Lvh5;->G0()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_4
    invoke-virtual {p0, p1}, Lvh5;->J0(Lzwi;)V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :pswitch_5
    new-instance p2, Lace;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Luh5;

    .line 58
    .line 59
    invoke-direct {v1, p1, p0, p2}, Luh5;-><init>(Lzwi;Lvh5;Lace;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1}, Lad5;->x(La9h;Le17;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p0, p2, Lace;->a:Z

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p1, Liu0;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Liu0;-><init>(Ltu0;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {p1}, Leu7;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Leu7;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lvh5;

    .line 86
    .line 87
    invoke-virtual {p2}, Lvh5;->K0()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
