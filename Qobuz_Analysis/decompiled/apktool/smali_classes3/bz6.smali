.class public final Lbz6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbz6;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbz6;->b:I

    iput-object p2, p0, Lbz6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbz6;->d:Ljava/io/Serializable;

    iput-object p4, p0, Lbz6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbz6;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le6k;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbz6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbz6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lbz6;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lbz6;->d:Ljava/io/Serializable;

    .line 12
    .line 13
    iput-object p4, p0, Lbz6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lbz6;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lbz6;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lbz6;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbz6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lbz6;->d:Ljava/io/Serializable;

    .line 8
    .line 9
    iget-object v4, p0, Lbz6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Le6k;

    .line 15
    .line 16
    move-object v8, v3

    .line 17
    check-cast v8, Ljava/lang/Exception;

    .line 18
    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, [B

    .line 21
    .line 22
    move-object v10, v1

    .line 23
    check-cast v10, Ljava/util/Map;

    .line 24
    .line 25
    iget-object v0, v4, Le6k;->f:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Lddk;

    .line 29
    .line 30
    iget-object v6, v4, Le6k;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget v7, p0, Lbz6;->b:I

    .line 33
    .line 34
    invoke-interface/range {v5 .. v10}, Lddk;->a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget v5, p0, Lbz6;->b:I

    .line 40
    .line 41
    if-ge v0, v5, :cond_0

    .line 42
    .line 43
    move-object v5, v4

    .line 44
    check-cast v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Landroid/view/View;

    .line 51
    .line 52
    move-object v6, v3

    .line 53
    check-cast v6, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v7, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v5, v2

    .line 67
    check-cast v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Landroid/view/View;

    .line 74
    .line 75
    move-object v6, v1

    .line 76
    check-cast v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
