.class public final synthetic Lqx5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lay5;

.field public final synthetic c:Lxhc;


# direct methods
.method public synthetic constructor <init>(Lay5;Lxhc;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqx5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqx5;->b:Lay5;

    .line 4
    .line 5
    iput-object p2, p0, Lqx5;->c:Lxhc;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqx5;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lqx5;->c:Lxhc;

    .line 7
    .line 8
    iget-object p0, p0, Lqx5;->b:Lay5;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Lxhc;->i()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lay5;->a:Lwhc;

    .line 21
    .line 22
    invoke-virtual {p0}, Lwhc;->i()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    neg-float p0, p0

    .line 27
    invoke-virtual {v3}, Lxhc;->i()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    div-float/2addr p0, v0

    .line 33
    invoke-static {p0, v2, v1}, Ltf0;->g(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    iget-object p0, p0, Lay5;->a:Lwhc;

    .line 43
    .line 44
    invoke-virtual {p0}, Lwhc;->i()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v3}, Lxhc;->i()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    add-float/2addr p0, v0

    .line 54
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_1
    invoke-virtual {v3}, Lxhc;->i()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-object p0, p0, Lay5;->a:Lwhc;

    .line 67
    .line 68
    invoke-virtual {p0}, Lwhc;->i()F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {v3}, Lxhc;->i()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    div-float/2addr p0, v0

    .line 78
    invoke-static {p0, v2, v1}, Ltf0;->g(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_2
    iget-object p0, p0, Lay5;->a:Lwhc;

    .line 88
    .line 89
    invoke-virtual {p0}, Lwhc;->i()F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {v3}, Lxhc;->i()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    sub-float/2addr p0, v0

    .line 99
    goto :goto_1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
