.class public final synthetic Lg33;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;

.field public final synthetic c:Lcom/qobuz/android/domain/model/club/ClubPost;


# direct methods
.method public synthetic constructor <init>(Le17;Lcom/qobuz/android/domain/model/club/ClubPost;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg33;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg33;->b:Le17;

    .line 4
    .line 5
    iput-object p2, p0, Lg33;->c:Lcom/qobuz/android/domain/model/club/ClubPost;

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
    iget v0, p0, Lg33;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lg33;->c:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 6
    .line 7
    iget-object p0, p0, Lg33;->b:Le17;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v2}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    new-instance v0, Lz13;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lz13;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_1
    new-instance v0, Lb23;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lb23;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_2
    new-instance v0, La23;

    .line 35
    .line 36
    invoke-direct {v0, v2}, La23;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_3
    new-instance v0, Ly13;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ly13;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_4
    new-instance v0, Lc23;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Lc23;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_5
    new-instance v0, Lcab;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Lcab;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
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
