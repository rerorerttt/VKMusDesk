.class public final synthetic Lwv8;
.super Lhhd;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lwv8;->b:I

    .line 2
    .line 3
    move-object p2, p3

    .line 4
    move-object p3, p5

    .line 5
    move p5, p1

    .line 6
    move-object p1, p4

    .line 7
    move-object p4, p6

    .line 8
    invoke-direct/range {p0 .. p5}, Lkhd;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwv8;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lai/luciq/commons/caching/FileCacheDirectory;

    .line 9
    .line 10
    invoke-interface {p0}, Lai/luciq/commons/caching/FileCacheDirectory;->getFileDirectory()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lsei;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lsh3;->a:Lsh3;

    .line 23
    .line 24
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lai/luciq/commons/caching/SessionCacheDirectory;

    .line 32
    .line 33
    invoke-interface {p0}, Lai/luciq/commons/caching/SessionCacheDirectory;->getCurrentSessionDirectory()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lsh3;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lp0g;

    .line 53
    .line 54
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_4
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lp0g;

    .line 62
    .line 63
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
