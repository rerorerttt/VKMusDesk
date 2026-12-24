.class public final Lvsi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lai/luciq/library/ui/custom/InstabugViewPager;

.field public final synthetic c:Levi;


# direct methods
.method public synthetic constructor <init>(Levi;Lai/luciq/library/ui/custom/InstabugViewPager;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvsi;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvsi;->c:Levi;

    .line 4
    .line 5
    iput-object p2, p0, Lvsi;->b:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lvsi;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lvsi;->c:Levi;

    .line 4
    .line 5
    iget-object p0, p0, Lvsi;->b:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Levi;->p:Lzeg;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lxl3;->N(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lai/luciq/library/ui/custom/InstabugViewPager;->B()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, v1, Levi;->p:Lzeg;

    .line 36
    .line 37
    iget-object v0, v0, Lzeg;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget v2, v1, Levi;->u:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lt7j;

    .line 46
    .line 47
    iget-object v0, v0, Lt7j;->e:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v1, Levi;->p:Lzeg;

    .line 52
    .line 53
    iget-object v0, v0, Lzeg;->e:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget v1, v1, Levi;->u:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lt7j;

    .line 62
    .line 63
    iget-object v0, v0, Lt7j;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lai/luciq/library/ui/custom/InstabugViewPager;->C()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void

    .line 75
    :pswitch_0
    iget-object v0, v1, Levi;->p:Lzeg;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-nez p0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lxl3;->N(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v0, v1, Levi;->p:Lzeg;

    .line 99
    .line 100
    iget-object v0, v0, Lzeg;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget v2, v1, Levi;->u:I

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lt7j;

    .line 109
    .line 110
    iget-object v0, v0, Lt7j;->e:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v0, v1, Levi;->p:Lzeg;

    .line 115
    .line 116
    iget-object v0, v0, Lzeg;->e:Ljava/util/ArrayList;

    .line 117
    .line 118
    iget v1, v1, Levi;->u:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lt7j;

    .line 125
    .line 126
    iget-object v0, v0, Lt7j;->e:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Lai/luciq/library/ui/custom/InstabugViewPager;->C()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {p0}, Lai/luciq/library/ui/custom/InstabugViewPager;->B()V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_1
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
