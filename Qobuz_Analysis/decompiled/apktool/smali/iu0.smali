.class public final Liu0;
.super Leu7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lou0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Liu0;->d:I

    .line 12
    iput-object p1, p0, Liu0;->e:Ljava/lang/Object;

    .line 13
    iget p1, p1, Ltof;->c:I

    .line 14
    invoke-direct {p0, p1}, Leu7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ltu0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Liu0;->d:I

    .line 3
    .line 4
    iput-object p1, p0, Liu0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget p1, p1, Ltu0;->c:I

    .line 7
    .line 8
    invoke-direct {p0, p1}, Leu7;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Liu0;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Liu0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ltu0;

    .line 9
    .line 10
    iget-object p0, p0, Ltu0;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object p0, p0, p1

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lou0;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ltof;->f(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Liu0;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Liu0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ltu0;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ltu0;->b(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lou0;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ltof;->g(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
