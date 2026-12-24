.class public final synthetic Lk49;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf49;

.field public final synthetic c:Lodh;


# direct methods
.method public synthetic constructor <init>(Lf49;Lodh;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk49;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk49;->b:Lf49;

    .line 4
    .line 5
    iput-object p2, p0, Lk49;->c:Lodh;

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
    iget v0, p0, Lk49;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lk49;->c:Lodh;

    .line 6
    .line 7
    iget-object p0, p0, Lk49;->b:Lf49;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Ln49;

    .line 13
    .line 14
    iget-object v0, v2, Ln49;->B:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 15
    .line 16
    check-cast p0, Lg49;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lg49;->O(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast v2, Lm49;

    .line 23
    .line 24
    iget-object v0, v2, Lm49;->B:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 25
    .line 26
    check-cast p0, Lg49;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lg49;->P(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
