.class public final synthetic Lcg3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;

.field public final synthetic c:Lcom/qobuz/android/domain/model/club/ClubComment;

.field public final synthetic d:Ltpb;


# direct methods
.method public synthetic constructor <init>(Le17;Lcom/qobuz/android/domain/model/club/ClubComment;Ltpb;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcg3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcg3;->b:Le17;

    .line 4
    .line 5
    iput-object p2, p0, Lcg3;->c:Lcom/qobuz/android/domain/model/club/ClubComment;

    .line 6
    .line 7
    iput-object p3, p0, Lcg3;->d:Ltpb;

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
    .locals 10

    .line 1
    iget v0, p0, Lcg3;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Lcg3;->d:Ltpb;

    .line 6
    .line 7
    iget-object v3, p0, Lcg3;->c:Lcom/qobuz/android/domain/model/club/ClubComment;

    .line 8
    .line 9
    iget-object p0, p0, Lcg3;->b:Le17;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v2, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lf9d;

    .line 20
    .line 21
    iget-wide v2, v3, Lcom/qobuz/android/domain/model/club/ClubComment;->a:J

    .line 22
    .line 23
    invoke-direct {v0, v2, v3}, Lf9d;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Le9d;

    .line 36
    .line 37
    new-instance v4, Lple;

    .line 38
    .line 39
    iget-wide v6, v3, Lcom/qobuz/android/domain/model/club/ClubComment;->a:J

    .line 40
    .line 41
    iget-object v8, v3, Lcom/qobuz/android/domain/model/club/ClubComment;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, v3, Lcom/qobuz/android/domain/model/club/ClubComment;->e:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct/range {v4 .. v9}, Lple;-><init>(ZJLjava/lang/String;Lcom/qobuz/android/domain/model/club/ClubAuthor;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v4}, Le9d;-><init>(Lple;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
