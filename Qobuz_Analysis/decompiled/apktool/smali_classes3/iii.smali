.class public final synthetic Liii;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrqi;


# direct methods
.method public synthetic constructor <init>(Lrqi;I)V
    .locals 0

    .line 1
    iput p2, p0, Liii;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Liii;->b:Lrqi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Liii;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lai/luciq/bug/BugPlugin;

    .line 5
    .line 6
    iget-object p0, p0, Liii;->b:Lrqi;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lk12;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Legi;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast v0, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;

    .line 26
    .line 27
    new-instance v1, Landroid/content/Intent;

    .line 28
    .line 29
    const-class v2, Lai/luciq/bug/view/reporting/ReportingContainerActivity;

    .line 30
    .line 31
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "ai.luciq.library.process"

    .line 35
    .line 36
    const/16 v3, 0xa4

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x10000000

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const/high16 v2, 0x10000

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lk12;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Legi;

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    check-cast p0, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;

    .line 69
    .line 70
    invoke-virtual {p0}, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;->E()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lrqi;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p0}, Lpf7;->I(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lw3j;->a:Lw3j;

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lw3j;->g:Ln14;

    .line 92
    .line 93
    sget-object v5, Lw3j;->b:[Lji8;

    .line 94
    .line 95
    const/4 v6, 0x4

    .line 96
    aget-object v5, v5, v6

    .line 97
    .line 98
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, p0, v5, v3}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    instance-of v0, p0, Lai/luciq/bug/BugPlugin;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    move-object v1, p0

    .line 114
    check-cast v1, Lai/luciq/bug/BugPlugin;

    .line 115
    .line 116
    :cond_2
    if-nez v1, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const/4 p0, 0x1

    .line 120
    invoke-virtual {v1, p0}, Lt5d;->setState(I)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void

    .line 124
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lrqi;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p0}, Lpf7;->I(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lqjh;->e(Ljava/lang/Class;)Lt5d;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    instance-of v0, p0, Lai/luciq/bug/BugPlugin;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    move-object v1, p0

    .line 141
    check-cast v1, Lai/luciq/bug/BugPlugin;

    .line 142
    .line 143
    :cond_4
    if-nez v1, :cond_5

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    const/4 p0, 0x0

    .line 147
    invoke-virtual {v1, p0}, Lt5d;->setState(I)V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
