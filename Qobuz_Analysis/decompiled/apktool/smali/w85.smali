.class public final synthetic Lw85;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk75;

.field public final synthetic c:Lyyf;

.field public final synthetic d:Lyb5;


# direct methods
.method public synthetic constructor <init>(Lk75;Lyyf;Lyb5;I)V
    .locals 0

    .line 1
    iput p4, p0, Lw85;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw85;->b:Lk75;

    .line 4
    .line 5
    iput-object p2, p0, Lw85;->c:Lyyf;

    .line 6
    .line 7
    iput-object p3, p0, Lw85;->d:Lyb5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lw85;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lw85;->d:Lyb5;

    .line 7
    .line 8
    iget-object v4, p0, Lw85;->c:Lyyf;

    .line 9
    .line 10
    iget-object p0, p0, Lw85;->b:Lk75;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Lyyf;->a()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, v3, Lyb5;->a:Lvhc;

    .line 20
    .line 21
    check-cast p0, Ll75;

    .line 22
    .line 23
    invoke-virtual {p0, v2, v0, v3}, Ll75;->m(ILjava/lang/Object;Lvhc;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-virtual {v4}, Lyyf;->a()Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, v3, Lyb5;->a:Lvhc;

    .line 32
    .line 33
    check-cast p0, Ll75;

    .line 34
    .line 35
    invoke-virtual {p0, v2, v0, v3}, Ll75;->k(ILjava/lang/Object;Lvhc;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
