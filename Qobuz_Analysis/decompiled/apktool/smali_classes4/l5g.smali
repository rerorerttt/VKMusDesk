.class public final Ll5g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu5g;

.field public final synthetic c:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;


# direct methods
.method public synthetic constructor <init>(Lu5g;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll5g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll5g;->b:Lu5g;

    .line 4
    .line 5
    iput-object p2, p0, Ll5g;->c:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll5g;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Ll5g;->c:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 8
    .line 9
    iget-object v0, v0, Ll5g;->b:Lu5g;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lp7b;

    .line 17
    .line 18
    iget-object v4, v0, Lu5g;->J0:Lw0g;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v5, v0

    .line 25
    check-cast v5, Lr4g;

    .line 26
    .line 27
    iget-object v6, v5, Lr4g;->d:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {v6, v3, v1}, Li36;->O(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x3f7

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    invoke-static/range {v5 .. v16}, Lr4g;->a(Lr4g;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lw1b;Lspd;ZZLjava/util/LinkedHashSet;I)Lr4g;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v0, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Ls3b;

    .line 58
    .line 59
    iget-object v0, v0, Lu5g;->J0:Lw0g;

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v5, v4

    .line 66
    check-cast v5, Lr4g;

    .line 67
    .line 68
    iget-object v6, v5, Lr4g;->a:Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {v6, v3, v1}, Li36;->O(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x3fe

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    invoke-static/range {v5 .. v16}, Lr4g;->a(Lr4g;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lw1b;Lspd;ZZLjava/util/LinkedHashSet;I)Lr4g;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v0, v4, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    return-object v2

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
