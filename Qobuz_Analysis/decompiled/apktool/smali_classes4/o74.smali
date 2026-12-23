.class public final Lo74;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Lzp6;


# direct methods
.method public synthetic constructor <init>([Lzp6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo74;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo74;->b:[Lzp6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lo74;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lo74;->b:[Lzp6;

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lyh0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lyh0;-><init>([Lzp6;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Ln74;

    .line 20
    .line 21
    invoke-direct {v5, v4, v4, v3}, Ln74;-><init>(IILbx3;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1, v0, v5, p0}, Lb43;->d(Lbx3;Lbq6;Lc17;Lu17;[Lzp6;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-ne p0, v2, :cond_0

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    :cond_0
    return-object v1

    .line 32
    :pswitch_0
    new-instance v0, Lm74;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    invoke-direct {v0, p0, v5}, Lm74;-><init>([Lzp6;I)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Ln74;

    .line 39
    .line 40
    invoke-direct {v6, v4, v5, v3}, Ln74;-><init>(IILbx3;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p1, v0, v6, p0}, Lb43;->d(Lbx3;Lbq6;Lc17;Lu17;[Lzp6;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v2, :cond_1

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    :cond_1
    return-object v1

    .line 51
    :pswitch_1
    new-instance v0, Lm74;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-direct {v0, p0, v5}, Lm74;-><init>([Lzp6;I)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Ln74;

    .line 58
    .line 59
    invoke-direct {v6, v4, v5, v3}, Ln74;-><init>(IILbx3;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p1, v0, v6, p0}, Lb43;->d(Lbx3;Lbq6;Lc17;Lu17;[Lzp6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v2, :cond_2

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    :cond_2
    return-object v1

    .line 70
    :pswitch_2
    new-instance v0, Lm74;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-direct {v0, p0, v5}, Lm74;-><init>([Lzp6;I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ln74;

    .line 77
    .line 78
    invoke-direct {v6, v4, v5, v3}, Ln74;-><init>(IILbx3;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p1, v0, v6, p0}, Lb43;->d(Lbx3;Lbq6;Lc17;Lu17;[Lzp6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v2, :cond_3

    .line 86
    .line 87
    move-object v1, p0

    .line 88
    :cond_3
    return-object v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
