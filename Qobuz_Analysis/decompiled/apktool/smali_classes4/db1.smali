.class public final Ldb1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb1;


# direct methods
.method public synthetic constructor <init>(Lhb1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldb1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldb1;->b:Lhb1;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldb1;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Ldb1;->b:Lhb1;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v8, p1

    .line 14
    .line 15
    check-cast v8, Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, v0, Lhb1;->K0:Lw0g;

    .line 18
    .line 19
    iget-object v0, v0, Lhb1;->L0:Lw0g;

    .line 20
    .line 21
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lcb1;

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/16 v15, 0x7f7

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    invoke-static/range {v4 .. v15}, Lcb1;->a(Lcb1;Ljava/util/List;Ld7e;Ljava/util/ArrayList;Ljava/util/List;IZLung;ZZZI)Lcb1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object/from16 v5, p1

    .line 51
    .line 52
    check-cast v5, Ljava/util/List;

    .line 53
    .line 54
    iget-object v1, v0, Lhb1;->K0:Lw0g;

    .line 55
    .line 56
    iget-object v0, v0, Lhb1;->L0:Lw0g;

    .line 57
    .line 58
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Lcb1;

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    const/16 v15, 0x7fe

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    invoke-static/range {v4 .. v15}, Lcb1;->a(Lcb1;Ljava/util/List;Ld7e;Ljava/util/ArrayList;Ljava/util/List;IZLung;ZZZI)Lcb1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
