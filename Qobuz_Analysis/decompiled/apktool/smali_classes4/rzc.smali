.class public final synthetic Lrzc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgc7;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ls17;

.field public final synthetic e:Ls17;


# direct methods
.method public synthetic constructor <init>(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;II)V
    .locals 0

    .line 1
    iput p6, p0, Lrzc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrzc;->b:Lgc7;

    .line 4
    .line 5
    iput-object p2, p0, Lrzc;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Lrzc;->d:Ls17;

    .line 8
    .line 9
    iput-object p4, p0, Lrzc;->e:Ls17;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lrzc;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v6, p1

    .line 9
    check-cast v6, Lim3;

    .line 10
    .line 11
    move-object/from16 p1, p2

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x7

    .line 19
    invoke-static {p1}, Lf0j;->T(I)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    iget-object v2, p0, Lrzc;->b:Lgc7;

    .line 24
    .line 25
    iget-object v3, p0, Lrzc;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v4, p0, Lrzc;->d:Ls17;

    .line 28
    .line 29
    iget-object v5, p0, Lrzc;->e:Ls17;

    .line 30
    .line 31
    invoke-static/range {v2 .. v7}, Lyqd;->b(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;Lim3;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v12, p1

    .line 36
    check-cast v12, Lim3;

    .line 37
    .line 38
    move-object/from16 p1, p2

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {p1}, Lf0j;->T(I)I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    iget-object v8, p0, Lrzc;->b:Lgc7;

    .line 51
    .line 52
    iget-object v9, p0, Lrzc;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v10, p0, Lrzc;->d:Ls17;

    .line 55
    .line 56
    iget-object v11, p0, Lrzc;->e:Ls17;

    .line 57
    .line 58
    invoke-static/range {v8 .. v13}, Lygb;->p(Lgc7;Ljava/util/ArrayList;Ls17;Ls17;Lim3;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
