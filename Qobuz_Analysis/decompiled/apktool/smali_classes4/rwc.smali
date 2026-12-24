.class public final synthetic Lrwc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvwc;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lef;

.field public final synthetic f:Le17;


# direct methods
.method public synthetic constructor <init>(Lvwc;Ljava/lang/String;Ljava/util/List;Lef;Le17;I)V
    .locals 0

    .line 1
    iput p6, p0, Lrwc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrwc;->b:Lvwc;

    .line 4
    .line 5
    iput-object p2, p0, Lrwc;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lrwc;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lrwc;->e:Lef;

    .line 10
    .line 11
    iput-object p5, p0, Lrwc;->f:Le17;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrwc;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v6, Lgs5;->a:Lgs5;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v3, v0, Lrwc;->b:Lvwc;

    .line 14
    .line 15
    iget-object v4, v0, Lrwc;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, v0, Lrwc;->d:Ljava/util/List;

    .line 18
    .line 19
    iget-object v8, v0, Lrwc;->e:Lef;

    .line 20
    .line 21
    iget-object v9, v0, Lrwc;->f:Le17;

    .line 22
    .line 23
    invoke-virtual/range {v3 .. v9}, Lvwc;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLef;Le17;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    sget-object v13, Lgs5;->a:Lgs5;

    .line 28
    .line 29
    const/4 v14, 0x1

    .line 30
    iget-object v10, v0, Lrwc;->b:Lvwc;

    .line 31
    .line 32
    iget-object v11, v0, Lrwc;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v0, Lrwc;->d:Ljava/util/List;

    .line 35
    .line 36
    iget-object v15, v0, Lrwc;->e:Lef;

    .line 37
    .line 38
    iget-object v0, v0, Lrwc;->f:Le17;

    .line 39
    .line 40
    move-object/from16 v16, v0

    .line 41
    .line 42
    invoke-virtual/range {v10 .. v16}, Lvwc;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLef;Le17;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
