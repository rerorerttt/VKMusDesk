.class public final synthetic Lnb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;

.field public final synthetic c:Lm63;


# direct methods
.method public synthetic constructor <init>(ILm63;Le17;)V
    .locals 0

    .line 1
    iput p1, p0, Lnb;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lnb;->b:Le17;

    .line 4
    .line 5
    iput-object p2, p0, Lnb;->c:Lm63;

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
    .locals 9

    .line 1
    iget v0, p0, Lnb;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lnb;->c:Lm63;

    .line 6
    .line 7
    iget-object p0, p0, Lnb;->b:Le17;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, La9d;

    .line 13
    .line 14
    iget-object v2, v2, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/qobuz/android/domain/model/club/ClubPost;->f:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/qobuz/android/domain/model/club/ClubAuthor;->b:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v2}, La9d;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    new-instance v0, Le9d;

    .line 32
    .line 33
    new-instance v3, Lple;

    .line 34
    .line 35
    iget-object v2, v2, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 36
    .line 37
    iget-wide v5, v2, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 38
    .line 39
    iget-object v7, v2, Lcom/qobuz/android/domain/model/club/ClubPost;->o:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct/range {v3 .. v8}, Lple;-><init>(ZJLjava/lang/String;Lcom/qobuz/android/domain/model/club/ClubAuthor;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v3}, Le9d;-><init>(Lple;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
