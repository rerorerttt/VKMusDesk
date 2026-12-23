.class public final Lt4g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu5g;


# direct methods
.method public synthetic constructor <init>(Lu5g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt4g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt4g;->b:Lu5g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget p2, p0, Lt4g;->a:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lt4g;->b:Lu5g;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v7, p1

    .line 11
    check-cast v7, Lw1b;

    .line 12
    .line 13
    iget-object p2, p0, Lu5g;->J0:Lw0g;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    move-object v1, p0

    .line 20
    check-cast v1, Lr4g;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/16 v12, 0x3df

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-static/range {v1 .. v12}, Lr4g;->a(Lr4g;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lw1b;Lspd;ZZLjava/util/LinkedHashSet;I)Lr4g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p0, p1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    check-cast p1, Lcom/qobuz/android/media/domain/model/store/a;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/qobuz/android/media/domain/model/store/a;->b:Lo2d;

    .line 47
    .line 48
    instance-of p2, p1, Ln3g;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Ln3g;

    .line 54
    .line 55
    iget p2, p2, Ln3g;->a:I

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p2, Ls2g;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Ls2g;-><init>(Lo2d;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lu5g;->O3(Lspd;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v0

    .line 69
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    iget-object p2, p0, Lu5g;->J0:Lw0g;

    .line 76
    .line 77
    :cond_2
    invoke-virtual {p2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    move-object v1, p0

    .line 82
    check-cast v1, Lr4g;

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/16 v12, 0x2ff

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-static/range {v1 .. v12}, Lr4g;->a(Lr4g;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lw1b;Lspd;ZZLjava/util/LinkedHashSet;I)Lr4g;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2, p0, p1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_2
    check-cast p1, Lma6;

    .line 107
    .line 108
    invoke-static {p0}, Lu5g;->L3(Lu5g;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lu5g;->N3()V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
