.class public final synthetic Lle7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lke7;


# direct methods
.method public synthetic constructor <init>(Lke7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lle7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lle7;->b:Lke7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lle7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object p0, p0, Lle7;->b:Lke7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lke7;->b()V

    .line 14
    .line 15
    .line 16
    return-object v3

    .line 17
    :pswitch_0
    sget-object v0, Lds7;->e:Lds7;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lke7;->a(Lds7;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :pswitch_1
    sget-object v0, Lds7;->d:Lds7;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lke7;->a(Lds7;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_2
    sget-object v0, Lds7;->c:Lds7;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lke7;->a(Lds7;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_3
    sget-object v0, Lds7;->b:Lds7;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lke7;->a(Lds7;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_4
    sget-object v0, Lds7;->a:Lds7;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lke7;->a(Lds7;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    if-lt v0, v2, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    invoke-virtual {p0, v0}, Lke7;->d(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-array v0, v1, [J

    .line 57
    .line 58
    fill-array-data v0, :array_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lke7;->c([J)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object v3

    .line 65
    :pswitch_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    if-lt v0, v2, :cond_1

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p0, v0}, Lke7;->d(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-array v0, v1, [J

    .line 75
    .line 76
    fill-array-data v0, :array_1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lke7;->c([J)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object v3

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_0
    .array-data 8
        0x0
        0x64
        0x32
        0x64
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_1
    .array-data 8
        0x0
        0x28
        0x3c
        0x28
    .end array-data
.end method
