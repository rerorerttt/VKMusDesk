.class public final Lt4e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw4e;

.field public final synthetic c:Lcom/qobuz/android/domain/model/radio/RadioType;


# direct methods
.method public synthetic constructor <init>(Lw4e;Lcom/qobuz/android/domain/model/radio/RadioType;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt4e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt4e;->b:Lw4e;

    .line 4
    .line 5
    iput-object p2, p0, Lt4e;->c:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt4e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lt4e;->c:Lcom/qobuz/android/domain/model/radio/RadioType;

    .line 4
    .line 5
    iget-object p0, p0, Lt4e;->b:Lw4e;

    .line 6
    .line 7
    const-class v2, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p1}, Lj9i;->S(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p1, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;

    .line 25
    .line 26
    iget-object p0, p0, Lw4e;->b:Ld4e;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v1}, Ld4e;->a(Lcom/qobuz/android/data/remote/radio/dto/RadioDto;Lcom/qobuz/android/domain/model/radio/RadioType;)Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p1}, Lj9i;->S(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p1, Lcom/qobuz/android/data/remote/radio/dto/RadioDto;

    .line 46
    .line 47
    iget-object p0, p0, Lw4e;->b:Ld4e;

    .line 48
    .line 49
    invoke-virtual {p0, p1, v1}, Ld4e;->a(Lcom/qobuz/android/data/remote/radio/dto/RadioDto;Lcom/qobuz/android/domain/model/radio/RadioType;)Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
