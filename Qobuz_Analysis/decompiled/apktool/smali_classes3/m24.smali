.class public final synthetic Lm24;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo24;


# direct methods
.method public synthetic constructor <init>(Lo24;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm24;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm24;->b:Lo24;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lm24;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object p0, p0, Lm24;->b:Lo24;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo24;->s:Lgz8;

    .line 12
    .line 13
    iget-object p0, p0, Lo24;->y:Lst6;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgz8;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lst6;->b(Lst6;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, v0, Lgz8;->c:Lzvf;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    check-cast p0, Loy4;

    .line 30
    .line 31
    invoke-virtual {p0}, Loy4;->b()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lo24;->s:Lgz8;

    .line 38
    .line 39
    iget-object v0, v0, Lgz8;->w:Lc24;

    .line 40
    .line 41
    iget-object p0, p0, Lo24;->x:Lkq7;

    .line 42
    .line 43
    iget p0, p0, Lkq7;->e:I

    .line 44
    .line 45
    iget-object v0, v0, Lc24;->b:Lgz8;

    .line 46
    .line 47
    iget-object v0, v0, Lgz8;->r:Lsj8;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lsj8;->b(I)Z

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_1
    iget-object p0, p0, Lo24;->w:Llng;

    .line 56
    .line 57
    invoke-virtual {p0}, Llng;->p()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_2
    invoke-static {p0}, Lxf0;->D(Lzx4;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_3
    iget-object p0, p0, Lo24;->w:Llng;

    .line 66
    .line 67
    invoke-virtual {p0}, Llng;->f()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_4
    iget-object p0, p0, Lo24;->w:Llng;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Llng;->d(Z)Lrzf;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_5
    iget-object p0, p0, Lo24;->w:Llng;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Llng;->h(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_6
    invoke-static {p0}, Lxf0;->D(Lzx4;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
