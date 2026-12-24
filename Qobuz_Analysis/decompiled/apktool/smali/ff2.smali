.class public final Lff2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lhf2;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lff2;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 2

    .line 1
    iget p0, p0, Lff2;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    add-float/2addr p2, p1

    .line 7
    sub-float/2addr p2, p1

    .line 8
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    cmpg-float p2, p0, p3

    .line 13
    .line 14
    if-gtz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    const v0, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v0, p3

    .line 23
    const/4 v1, 0x0

    .line 24
    mul-float/2addr v1, p0

    .line 25
    sub-float/2addr v0, v1

    .line 26
    sub-float v1, p3, v0

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    cmpg-float p2, v1, p0

    .line 31
    .line 32
    if-gez p2, :cond_1

    .line 33
    .line 34
    sub-float v0, p3, p0

    .line 35
    .line 36
    :cond_1
    sub-float/2addr p1, v0

    .line 37
    return p1

    .line 38
    :pswitch_0
    invoke-static {p1, p2, p3}, Lih;->b(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b()Ldzf;
    .locals 0

    .line 1
    iget p0, p0, Lff2;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lih;->d()Ldzf;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {}, Lih;->d()Ldzf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
