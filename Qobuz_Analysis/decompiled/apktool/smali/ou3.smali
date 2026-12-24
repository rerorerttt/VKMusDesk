.class public final Lou3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqb2;

.field public final synthetic c:Lgc7;


# direct methods
.method public synthetic constructor <init>(Lqb2;Lgc7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lou3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lou3;->b:Lqb2;

    .line 4
    .line 5
    iput-object p2, p0, Lou3;->c:Lgc7;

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
    .locals 3

    .line 1
    iget v0, p0, Lou3;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    iget-object v2, p0, Lou3;->c:Lgc7;

    .line 6
    .line 7
    iget-object p0, p0, Lou3;->b:Lqb2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v0, v2, Lgc7;->a:F

    .line 13
    .line 14
    iget v2, v2, Lgc7;->c:F

    .line 15
    .line 16
    invoke-static {p0, v0, v1, v2}, Lqjh;->l(Lqb2;FFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-instance v0, Loh5;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Loh5;-><init>(F)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget v0, v2, Lgc7;->a:F

    .line 27
    .line 28
    iget v2, v2, Lgc7;->c:F

    .line 29
    .line 30
    invoke-static {p0, v0, v1, v2}, Lqjh;->l(Lqb2;FFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    new-instance v0, Loh5;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Loh5;-><init>(F)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    const/high16 v0, 0x432b0000    # 171.0f

    .line 41
    .line 42
    iget v2, v2, Lgc7;->c:F

    .line 43
    .line 44
    invoke-static {p0, v0, v1, v2}, Lqjh;->l(Lqb2;FFF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    new-instance v0, Loh5;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Loh5;-><init>(F)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    iget v0, v2, Lgc7;->a:F

    .line 55
    .line 56
    iget v2, v2, Lgc7;->c:F

    .line 57
    .line 58
    invoke-static {p0, v0, v1, v2}, Lqjh;->l(Lqb2;FFF)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    new-instance v0, Loh5;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Loh5;-><init>(F)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
